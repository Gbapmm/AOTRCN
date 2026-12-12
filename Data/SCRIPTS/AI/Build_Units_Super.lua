require("pgevents")

-- Tell the script pooling system to pre-cache this number of scripts.
ScriptPoolCount = 1

function Definitions()
	Category = "AotR_Build_Supers"
    --Category = "AlwaysOff"
	IgnoreTarget = true

	TaskForce = {
        {
            "ReserveForce"
            ,"DenyHeroAttach"
	        ,"MinimumTotalSize = 1"
            ,"Arc_Hammer | U_Lucrehulk_Battleship | E_Bellator_Star_Destroyer | E_Executor_Star_Destroyer | R_Mandator_Dreadnaught | R_MC80_Independence = 1"
        }
	}
	RequiredCategories = {"Capital | Super"}
	AllowFreeStoreUnits = false
end

function ReserveForce_Thread()
    faction_name = PlayerObject.Get_Faction_Name()

    difficulty = "Easy"
    if PlayerObject then
        difficulty = PlayerObject.Get_Difficulty()
    end
    sleep_multiplier = DifficultyBasedMinPauseMultiplier(difficulty)

    DebugMessage("Player: %s Building space Taskforce %s.", tostring(ReserveForce), faction_name)
    --Add_Planet_Highlight(Target, "0")
	ReserveForce.Set_As_Goal_System_Removable(false)
    GlobalValue.Set(PlayerSpecificName(PlayerObject, "BUILDING_SUPER"), 1.0)
    if faction_name == "EMPIRE" then
        Debug_Text("DEBUG_BUILD_SUPER_E")
    elseif faction_name == "REBEL" then
        Debug_Text("DEBUG_BUILD_SUPER_R")
    elseif faction_name == "UNDERWORLD" then
        Debug_Text("DEBUG_BUILD_SUPER_U")
    end
    
    BlockOnCommand(ReserveForce.Produce_Force())
    Sleep(900 * sleep_multiplier)
    ReserveForce.Set_Plan_Result(true)
    GlobalValue.Set(PlayerSpecificName(PlayerObject, "BUILDING_SUPER"), 0.0)
	ScriptExit()
end

function ReserveForce_Production_Failed(tf, failed_object_type)
    DebugMessage("%s -- ReserveForce_Production_Failed on unit: %s", tostring(Script), tostring(failed_object_type))
    GlobalValue.Set(PlayerSpecificName(PlayerObject, "BUILDING_SUPER"), 0.0)
    ScriptExit()
end
