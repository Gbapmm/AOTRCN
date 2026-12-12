-- Author MaxiM --

require("PGBaseDefinitions")
require("libPlanetFunctions")
require("libTechFunctions")

function Clean_Up()
    faction_name = nil
    space_tech_level = nil
    can_build_super = nil
    required_structures = nil
    planet_moncala = nil
    planet_kuat = nil
    planet_fondor = nil
end

function Evaluate()
    can_build_super = false
    faction_name = PlayerObject.Get_Faction_Name()

    if faction_name == "EMPIRE" then
        required_structures = Find_All_Objects_Of_Type("E_Shipyard_CapitalModule")

        planet_moncala = Find_First_Planet("MonCalimari")
        planet_kuat = Find_First_Planet("Kuat")
        planet_fondor = Find_First_Planet("Fondor")

        for _,structure in pairs(required_structures) do
            if ((planet_moncala ~= nil and structure.Get_Planet_Location() == planet_moncala) or
                    (planet_kuat ~= nil and structure.Get_Planet_Location() == planet_kuat) or
                    (planet_fondor ~= nil and structure.Get_Planet_Location() == planet_fondor)) or
                    ((Has_Tech_For_Unit(PlayerObject, Find_Object_Type("E_Executor_Star_Destroyer"), false) and
                    table.getn(Find_All_Objects_Of_Type("E_Executor_Star_Destroyer")) < 1) or
                    (Has_Tech_For_Unit(PlayerObject, Find_Object_Type("E_Bellator_Star_Destroyer"), false) and
                    table.getn(Find_All_Objects_Of_Type("E_Bellator_Star_Destroyer")) < 3)) then
                can_build_super = true
            end
        end



    elseif faction_name == "REBEL" then
        required_structures = Find_All_Objects_Of_Type("Rebel_Capital_Shipyard")

        planet_moncala = Find_First_Planet("MonCalimari")
        planet_kuat = Find_First_Planet("Kuat")

        for _,structure in pairs(required_structures) do
            if planet_moncala ~= nil and structure.Get_Planet_Location() == planet_moncala and
                    Has_Tech_For_Unit(PlayerObject, Find_Object_Type("R_MC80_Independence"), false) and
                    table.getn(Find_All_Objects_Of_Type("R_MC80_Independence")) < 3 then
                can_build_super = true
            end

            if planet_kuat ~= nil and structure.Get_Planet_Location() == planet_kuat and
                    Has_Tech_For_Unit(PlayerObject, Find_Object_Type("R_Mandator_Dreadnaught"), false) and
                    table.getn(Find_All_Objects_Of_Type("R_Mandator_Dreadnaught")) < 1 then
                can_build_super = true
            end
        end


    elseif faction_name == "UNDERWORLD" then
        Debug_Text("CanConstructSuper - Checking if UNDERWORLD can build super")
        required_structures = Find_All_Objects_Of_Type("Shiptrader_Refit")
        for _,structure in pairs(required_structures) do
            if EvaluatePerception("Has_Target_Level_5_Starbase", PlayerObject, structure.Get_Planet_Location()) == 1 and
                    table.getn(Find_All_Objects_Of_Type("U_Lucrehulk_Battleship")) < 3 then
                can_build_super = true
            end
        end
        Debug_Text("CanConstructSuper - UNDERWORLD can build U_Lucrehulk_Battleship")
        planet_nalhutta = Find_First_Planet("NalHutta")

        required_structures = Find_All_Objects_Of_Type("U_Ground_Palace")
        for _,structure in pairs(required_structures) do
            if EvaluatePerception("Has_Target_Level_4_Starbase", PlayerObject, structure.Get_Planet_Location()) == 1 and
                    planet_nalhutta ~= nil and planet_nalhutta.Get_Owner() == PlayerObject and
                    table.getn(Find_All_Objects_Of_Type("Mercenary_Bloodstar")) < 1 then
                can_build_super = true
            end
        end
        Debug_Text("CanConstructSuper - UNDERWORLD can build Mercenary_Bloodstar")
    end

    if can_build_super then
        return 1.0
    else
        return 0.0
    end
end