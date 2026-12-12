require("pgevents")

-- Tell the script pooling system to pre-cache this number of scripts.
ScriptPoolCount = 1

function Definitions()
	Category = "AotR_Build_Space_Forces"
    --Category = "AlwaysOff"
	IgnoreTarget = true

	TaskForce = {
        {
            "ReserveForce"
            ,"DenyHeroAttach"

            ,"Fighter | Bomber | Gunship | Corvette = 2,4"
            ,"Frigate = 0,2"
            ,"Cruiser = 0,2"
            ,"Capital = 0,1"
            ,"-Death_Star"
            ,"-Death_Star_II"
            ,"-Imperial_Gozanti_Freighter"
            ,"-BFF_Bulk_Freighter"
            ,"-YT_1300_Freighter"
            ,"-GR75_Freighter"
            ,"-ActionIV_Freighter"
            ,"-U_XTS_Freighter"
            ,"-U_Salvage_Freigher"
            ,"-U_Trandoshan_Slaver_Freigher"
            ,"-HF901_Freighter"
            ,"-Arc_Hammer"
            ,"-U_Lucrehulk_Battleship"
            ,"-E_Bellator_Star_Destroyer"
            ,"-E_Executor_Star_Destroyer"
            ,"-R_Mandator_Dreadnaught"
            ,"-R_MC80_Independence"
        }
	}
	RequiredCategories = {"Fighter | Bomber | Corvette | Gunship"}
	AllowFreeStoreUnits = false
end

function ReserveForce_Thread()
    ReserveForce.Set_As_Goal_System_Removable(false)
    difficulty = "Easy"
    if PlayerObject then
        difficulty = PlayerObject.Get_Difficulty()
    end
    local sleep_duration = DifficultyBasedMinPause(difficulty)

    local faction_name = PlayerObject.Get_Faction_Name()
    
    --Debug_Text(faction_name .. " starting to build space units")

    --Add_Planet_Highlight(Target, "0")
	
    --Debug_Text("Build space units ".. faction_name)
    BlockOnCommand(ReserveForce.Produce_Force())
    
    --[[local debug_message = faction_name .. " finished building following space forces:"

    local build_unit_table = ReserveForce.Get_Unit_Table()
    for _,unit in pairs(build_unit_table) do
        Debug_Text("Unit entry")
        Debug_Text(tostring(unit))
        if TestValid(unit) then
            debug_message = debug_message .. " " .. unit.Get_Type().Get_Name()
        end
    end

    DebugMessage(debug_message)
    Debug_Text(debug_message)
    ]]

    ReserveForce.Set_Plan_Result(true)

    if faction_name ~= "EMPIRE" and faction_name ~= "REBEL" and faction_name ~= "UNDERWORLD" then
        Sleep(sleep_duration)
    end

	ScriptExit()
end
