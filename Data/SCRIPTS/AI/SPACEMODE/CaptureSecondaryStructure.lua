require("pgevents")
require("libBasicFunctions")

function Definitions()

    Category = "AotR_Capture_Secondary_Structure"
    IgnoreTarget = false
    TaskForce =
    {
        {
            "MainForce"
            ,"Fighter | Gunship = 1,6"
            ,"Corvette = 0,2"
        }
    }

    AllowEngagedUnits = false
end

function MainForce_Thread()
    BlockOnCommand(MainForce.Produce_Force())

    MainForce.Set_As_Goal_System_Removable(false)
    QuickReinforce(PlayerObject, AITarget, MainForce)

    Try_Ability(MainForce, "TURBO")
    Try_Ability(MainForce, "SPOILER_LOCK")
    Try_Ability(MainForce, "STEALTH")

    capture_target = nil

    half_constructed_ships = {}
    possible_capture_targets = {}

    half_constructed_ships = Concat_Tables(half_constructed_ships, Find_All_Objects_Of_Type("UC_Imperial_Star_Destroyer_1"))
    half_constructed_ships = Concat_Tables(half_constructed_ships, Find_All_Objects_Of_Type("UC_Venator_Star_Destroyer"))
    half_constructed_ships = Concat_Tables(half_constructed_ships, Find_All_Objects_Of_Type("UC_MC75_Profundity"))

    if table.getn(half_constructed_ships) > 0 then
        for _,captureable in pairs(half_constructed_ships) do
            if TestValid(captureable) and captureable.Get_Owner() ~= PlayerObject then
                table.insert(possible_capture_targets, captureable)
            end
        end
    end

    if table.getn(possible_capture_targets) > 0 then
        capture_target = Get_Random_From_List(possible_capture_targets)
    end

    if capture_target == nil then
        captureable_ships = {}
        possible_capture_targets = {}

        captureable_ships = Concat_Tables(captureable_ships, Find_All_Objects_Of_Type("CPTR_Dreadnaught_Cruiser"))
        captureable_ships = Concat_Tables(captureable_ships, Find_All_Objects_Of_Type("CPTR_Bulk_Cruiser"))
        captureable_ships = Concat_Tables(captureable_ships, Find_All_Objects_Of_Type("CPTR_Acclamator_Assault_Ship"))
        captureable_ships = Concat_Tables(captureable_ships, Find_All_Objects_Of_Type("CPTR_Lictor_Dungeon_Ship"))
        captureable_ships = Concat_Tables(captureable_ships, Find_All_Objects_Of_Type("CPTR_Kiltrin_Frigate"))
        captureable_ships = Concat_Tables(captureable_ships, Find_All_Objects_Of_Type("CPTR_CorSec_Frigate"))
        captureable_ships = Concat_Tables(captureable_ships, Find_All_Objects_Of_Type("CPTR_Corellian_Destroyer"))
        captureable_ships = Concat_Tables(captureable_ships, Find_All_Objects_Of_Type("CPTR_Heavy_Corellian_Corvette"))
        captureable_ships = Concat_Tables(captureable_ships, Find_All_Objects_Of_Type("CPTR_Bakura_Destroyer"))


        if table.getn(captureable_ships) > 0 then
            for _,captureable in pairs(captureable_ships) do
                if TestValid(captureable) and captureable.Get_Owner().Get_Faction_Name() == "NEUTRAL" then
                    table.insert(possible_capture_targets, captureable)
                end
            end
        end

        if table.getn(possible_capture_targets) > 0 then
            capture_target = Get_Random_From_List(possible_capture_targets)
        end
    end

    if capture_target == nil then
        captureable_structures = {}
        possible_capture_targets = {}

        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Coreship"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Repair_Platform"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Gravity_Well"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Trade_Station_1"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Trade_Station_2"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Trade_Station_3"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Trade_Station_4"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Trade_Station_5"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Trade_Station_6"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Trade_Station_7"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Tibanna_Gas_Station"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Captureable_Mining_Station"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Mercenary_Recruiter_Small"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Mercenary_Recruiter_Medium"))
        captureable_structures = Concat_Tables(captureable_structures, Find_All_Objects_Of_Type("Secondary_Mercenary_Recruiter_Big"))

        if table.getn(captureable_structures) > 0 then
            for _,captureable in pairs(captureable_structures) do
                if TestValid(captureable) and captureable.Get_Owner().Get_Faction_Name() == "NEUTRAL" then
                    table.insert(possible_capture_targets, captureable)
                end
            end
        end

        if table.getn(possible_capture_targets) > 0 then
            capture_target = Get_Random_From_List(possible_capture_targets)
        end
    end

    if TestValid(capture_target) then
        Debug_Text("AI " .. PlayerObject.Get_Faction_Name() .. " going to capture " .. capture_target.Get_Type().Get_Name())
        
        BlockOnCommand(MainForce.Move_To(capture_target))
        BlockOnCommand(MainForce.Guard_Target(capture_target), 30)
        MainForce.Set_As_Goal_System_Removable(true)
        MainForce.Set_Plan_Result(true)
    else
        DebugMessage("%s -- Unable to find a target for MainForce.", tostring(Script))
    end

    ScriptExit()
end

function MainForce_No_Units_Remaining()
    DebugMessage("%s -- All units dead or non-buildable.  Abandonning plan.", tostring(Script))
    ScriptExit()
end

function MainForce_Target_Destroyed()
    DebugMessage("%s -- Target destroyed!  Exiting Script.", tostring(Script))
    ScriptExit()
end
