require("pgevents")

-- Tell the script pooling system to pre-cache this number of scripts.
ScriptPoolCount = 1

function Definitions()
	Category = "AotR_Build_Space_Forces_Rebel"
    --Category = "AlwaysOff"
	IgnoreTarget = true

	TaskForce = {
        {
            "ReserveForce"
            ,"DenyHeroAttach"

            ,"Fighter = 1,2"
            ,"Bomber = 0,2"
            ,"Gunship | Corvette = 0,2"
            ,"Frigate = 0,2"
            ,"Cruiser = 0,1"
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
    sleep_duration = DifficultyBasedMinPause(difficulty)

    faction_name = PlayerObject.Get_Faction_Name()
    
    DebugMessage("Player: %s Building space forces", faction_name)
    -- Debug_Text(faction_name .. " building space forces")
	
    --Debug_Text("Build space units ".. faction_name)
    if faction_name ~= "EMPIRE" and faction_name ~= "REBEL" and faction_name ~= "UNDERWORLD" then
        Sleep(sleep_duration)
    end
    
    BlockOnCommand(ReserveForce.Produce_Force())
    ReserveForce.Set_Plan_Result(true)
	ScriptExit()
end
