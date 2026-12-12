require("pgevents")

-- Tell the script pooling system to pre-cache this number of scripts.
ScriptPoolCount = 1


function Definitions()
    Category = "AotR_Magic_Medium_Shipyard_Spawn"
    --Category = "AlwaysOff"

    TaskForce = {
        {
            "ReserveForce"
            ,"DenyHeroAttach"
            --Empire Frigates and Corvettes                                                                           Rebel Frigates                                                                                                                                                                                                                                                                           Underworld Shiprefitter Ships Corvettes
            ,"E_Dreadnaught_Cruiser | E_Nebulon_B2_Frigate | E_Carrack_Cruiser | E_Lancer_Frigate | E_Arquitens_Light_Cruiser | R_Bulk_Cruiser | R_MC60_Cruiser | R_Alliance_Assault_Frigate | R_Quasar_Fire_Carrier_Advanced | R_Quasar_Fire_Carrier_NR | R_Dreadnaught_Cruiser | R_MC30_Frigate | R_MC40_Destroyer | R_Twin_Blade_Frigate | R_Nebulon_B_Frigate | R_Quasar_Fire_Carrier | U_HF901_Freighter = 1,2"
        }
    }
    AllowFreeStoreUnits = false
    MagicPlan = true
    MagicPlanStealing = false
end

function ReserveForce_Thread()

    faction_name = Target.Get_Owner().Get_Faction_Name()

    if faction_name == "REBEL" then
        Debug_Text("DEBUG_MAGIC_MEDIUM_START_R")
    elseif faction_name == "EMPIRE" then
        Debug_Text("DEBUG_MAGIC_MEDIUM_START_E")
    else
        Debug_Text("DEBUG_MAGIC_MEDIUM_START_U")
    end

    --Add_Planet_Highlight(Target, "0")
    shipyard_count = EvaluatePerception("Count_Frigate_Shipyards", Target.Get_Owner())
    sleep_time = (320.0 * shipyard_count) + 320.0
    if (PlayerObject.Get_Difficulty() == "Normal") then
        sleep_time = (80.0 * shipyard_count) + 160.0
    elseif (PlayerObject.Get_Difficulty() == "Hard") then
        sleep_time = (40.0 * shipyard_count) + 80.0
    end

    ReserveForce.Set_As_Goal_System_Removable(false)
    Sleep(sleep_time)

    if faction_name == "REBEL" then
	    Debug_Text("DEBUG_MAGIC_MEDIUM_END_R")
    elseif faction_name == "EMPIRE" then
	    Debug_Text("DEBUG_MAGIC_MEDIUM_END_E")
    else
	    Debug_Text("DEBUG_MAGIC_MEDIUM_END_U")
    end

    if (EvaluatePerception("Needs_Magic_Medium_Ships", PlayerObject, Target) > 0.0) then
        BlockOnCommand(ReserveForce.Produce_Force(Target))
    end

    ReserveForce.Release_Forces(1.0)
    ReserveForce.Set_Plan_Result(true)

    ScriptExit()
end

function ReserveForce_Production_Failed(tf, failed_object_type)
	--Debug_Text("DEBUG_MAGIC_MEDIUM")
	ReserveForce.Set_Plan_Result(false)
	--Debug_Text("DEBUG_MAGIC_MEDIUM")
	ScriptExit()
end

function ReserveForce_Original_Target_Owner_Changed(tf, old_owner, new_owner)
	--Debug_Text("DEBUG_MAGIC_MEDIUM")
	ReserveForce.Set_Plan_Result(false)
	--Debug_Text("DEBUG_MAGIC_MEDIUM")
	ScriptExit()
end


--[[
require("pgevents")

function Definitions()
	Category = "AlwaysOff"
	--Category = "AotR_Magic_Medium_Shipyard_Spawn"
	IgnoreTarget = true
	
	TaskForce = {
	{
		"ReserveForce"
		,"DenyHeroAttach"
		,"Frigate = 0,2"
		,"Corvette = 0,3"
		,"-U_Lucrehulk_Battleship"
		,"-E_Tagge_Battlecruiser"
		,"-Vengeance"
		,"-Bakura_Destroyer"
		,"-R_Bakura_Destroyer"
		,"-E_Bakura_Destroyer"
		,"-U_Bakura_Destroyer"
		,"-T_Corellian_Battlecruiser"
		,"-R_Corellian_Battlecruiser"
		,"-E_Corellian_Battlecruiser"
		,"-T_CorSec_Frigate"
		,"-R_CorSec_Frigate"
		,"-E_CorSec_Frigate"
		,"-T_CorSec_Carrier"
		,"-R_CorSec_Carrier"
		,"-E_CorSec_Carrier"
		,"-R_Corellian_Destroyer"
		,"-E_Corellian_Destroyer"
	},
	{
		"RebelForce"
		,"DenyHeroAttach"
		,"Frigate = 0,2"
		,"Corvette = 0,3"
		,"-U_Lucrehulk_Battleship"
		,"-E_Tagge_Battlecruiser"
		,"-Vengeance"
		,"-Bakura_Destroyer"
		,"-R_Bakura_Destroyer"
		,"-E_Bakura_Destroyer"
		,"-U_Bakura_Destroyer"
		,"-T_Corellian_Battlecruiser"
		,"-R_Corellian_Battlecruiser"
		,"-E_Corellian_Battlecruiser"
		,"-T_CorSec_Frigate"
		,"-R_CorSec_Frigate"
		,"-E_CorSec_Frigate"
		,"-T_CorSec_Carrier"
		,"-R_CorSec_Carrier"
		,"-E_CorSec_Carrier"
		,"-R_Corellian_Destroyer"
		,"-E_Corellian_Destroyer"
	}
	}
	AllowFreeStoreUnits = false
	MagicPlan = true
	MagicPlanStealing = false
	RequiredCategories = { "Corvette | Frigate" }

end

function ReserveForce_Thread()
    Debug_Text("DEBUG_MAGIC_MEDIUM")
    --Add_Planet_Highlight(Target, "0")
	faction_name = Target.Get_Owner().Get_Faction_Name()
	
	sleep_time = 720
		if (PlayerObject.Get_Difficulty() == "Normal") then
			sleep_time = 480
		elseif (PlayerObject.Get_Difficulty() == "Hard") then
			sleep_time = 300
		end	
		
	if faction_name == "EMPIRE" or faction_name == "UNDERWORLD" then
		ReserveForce.Set_As_Goal_System_Removable(false)
        AssembleForce(ReserveForce)
		--BlockOnCommand(ReserveForce.Produce_Force(Target))
		ReserveForce.Set_Plan_Result(true)	
		Sleep(sleep_time)
		ScriptExit()
	end
	
end


function RebelForce_Thread()
    Debug_Text("DEBUG_MAGIC_MEDIUM_R")
    --Add_Planet_Highlight(Target, "0")
	faction_name = Target.Get_Owner().Get_Faction_Name()
	
	sleep_time = 720
		if (PlayerObject.Get_Difficulty() == "Normal") then
			sleep_time = 480
		elseif (PlayerObject.Get_Difficulty() == "Hard") then
			sleep_time = 300
		end	
		
	if faction_name == "REBEL" then
		RebelForce.Set_As_Goal_System_Removable(false)
        AssembleForce(ReserveForce)
		--BlockOnCommand(RebelForce.Produce_Force(Target))
		RebelForce.Set_Plan_Result(true)	
		Sleep(sleep_time)
		ScriptExit()	
	end
	
end]]
