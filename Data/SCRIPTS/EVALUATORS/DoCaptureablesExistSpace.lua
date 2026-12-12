-- Author MaxiM --

require("PGBaseDefinitions")
require("libBasicFunctions")

function Clean_Up()
    all_captureables = nil
    half_constructed_ships = nil
    has_captureables_var = nil
end

function Evaluate()
    DebugMessage("%s -- In Definitions", tostring(Script))

    has_captureables_var = GlobalValue.Get("HAS_CAPTUREABLES_SPACE")

    if has_captureables_var ~= nil and has_captureables_var == 0.0 then
        return 0.0
    end

    all_captureables = {}
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("Secondary_Captureable_Coreship"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("Secondary_Captureable_Repair_Platform"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("Secondary_Captureable_Gravity_Well"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("Secondary_Captureable_Trade_Station"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("Secondary_Captureable_Tibanna_Gas_Station"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("Secondary_Captureable_Mining_Station"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("Secondary_Mercenary_Recruiter_Small"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("Secondary_Mercenary_Recruiter_Medium"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("Secondary_Mercenary_Recruiter_Big"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("CPTR_Dreadnaught_Cruiser"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("CPTR_Bulk_Cruiser"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("CPTR_Acclamator_Assault_Ship"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("CPTR_Lictor_Dungeon_Ship"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("CPTR_Kiltrin_Frigate"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("CPTR_CorSec_Frigate"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("CPTR_Corellian_Destroyer"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("CPTR_Heavy_Corellian_Corvette"))
    all_captureables = Concat_Tables(all_captureables, Find_All_Objects_Of_Type("CPTR_Bakura_Destroyer"))

    DebugMessage("%s -- All_Captureables", tostring(Script))
    DebugPrintTable(all_captureables)

    half_constructed_ships = {}
    half_constructed_ships = Concat_Tables(half_constructed_ships, Find_All_Objects_Of_Type("UC_Imperial_Star_Destroyer_1"))
    half_constructed_ships = Concat_Tables(half_constructed_ships, Find_All_Objects_Of_Type("UC_Venator_Star_Destroyer"))
    half_constructed_ships = Concat_Tables(half_constructed_ships, Find_All_Objects_Of_Type("UC_MC75_Profundity"))

    DebugMessage("%s -- Half_Constructed_Ships", tostring(Script))
    DebugPrintTable(half_constructed_ships)

    if table.getn(all_captureables) == 0 and table.getn(half_constructed_ships) == 0 then
        DebugMessage("%s -- No Captureables, returning false", tostring(Script))
        GlobalValue.Set("HAS_CAPTUREABLES_SPACE", 0.0)
        return 0.0
    end

    if table.getn(all_captureables) > 0 then
        for _,captureable in pairs(all_captureables) do
            DebugMessage("%s -- Checking Captureable %s", tostring(Script), tostring(captureable))
            if TestValid(captureable) and captureable.Get_Owner().Get_Faction_Name() == "NEUTRAL" then
                DebugMessage("%s -- Found Captureable Structure, returning true", tostring(Script))
                return 1.0
            end
        end
    end

    if table.getn(half_constructed_ships) > 0 then
        for _,captureable in pairs(half_constructed_ships) do
            DebugMessage("%s -- Checking Captureable %s", tostring(Script), tostring(captureable))
            if TestValid(captureable) and captureable.Get_Owner() ~= PlayerObject then
                DebugMessage("%s -- Found Captureable Ship, returning true", tostring(Script))
                return 1.0
            end
        end
    end

    DebugMessage("%s -- No Captureables, returning false", tostring(Script))
    GlobalValue.Set("HAS_CAPTUREABLES_SPACE", 0.0)
    return 0.0
end