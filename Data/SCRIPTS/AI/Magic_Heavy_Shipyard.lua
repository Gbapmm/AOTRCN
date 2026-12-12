require("pgevents")

-- Tell the script pooling system to pre-cache this number of scripts.
ScriptPoolCount = 1


function Definitions()
    Category = "AotR_Magic_Heavy_Shipyard_Spawn"
    --Category = "AlwaysOff"

    TaskForce = {
        {
            "ReserveForce"
            ,"DenyHeroAttach"
            --Empire Capital Ships                                                                                         Rebel Capital Ships                                                                                                                                                            Underworld Shiptrader Ships Corvettes
            ,"E_Imperial_Star_Destroyer_1 | E_Victory_Star_Destroyer_2 | E_Victory_Star_Destroyer_1 | E_Tector_Star_Destroyer | R_MC80_Liberty | R_MC80a_Alliance | R_MC80_Freedom | R_MC80_Justice | R_MC70_Barracuda | U_Heavy_Corellian_Corvette | U_Heavy_Corellian_Gunship | U_Crusader_Gunship | U_Interceptor_Frigate = 1,2"
        }
    }
    AllowFreeStoreUnits = false
    MagicPlan = true
    MagicPlanStealing = false
end

function ReserveForce_Thread()

    faction_name = Target.Get_Owner().Get_Faction_Name()

    if faction_name == "REBEL" then
        Debug_Text("DEBUG_MAGIC_HEAVY_START_R")
    elseif faction_name == "EMPIRE" then
        Debug_Text("DEBUG_MAGIC_HEAVY_START_E")
    else
        Debug_Text("DEBUG_MAGIC_HEAVY_START_U")
    end
    --Add_Planet_Highlight(Target, "0")

    --TODO maybe deactivate for easy difficulty
    --Sleep Times for Rebels and Empire are longer, since they get a Capital ship for sure, Underworld has all units from
    --the Shiptrader, so the Sleep time is smaller to guarentee enough spawns
    shipyard_count = EvaluatePerception("Count_Capital_Shipyards", Target.Get_Owner())
    sleep_time = (400.0 * shipyard_count) + 400.0
    if (PlayerObject.Get_Difficulty() == "Normal") and faction_name ~= "UNDERWORLD" then
        sleep_time = (100.0 * shipyard_count) + 200.0
    elseif (PlayerObject.Get_Difficulty() == "Hard") and faction_name ~= "UNDERWORLD" then
        sleep_time = (50.0 * shipyard_count) + 100.0
    elseif (PlayerObject.Get_Difficulty() == "Easy") and faction_name == "UNDERWORLD" then
        sleep_time = (320.0 * shipyard_count) + 320.0
    elseif (PlayerObject.Get_Difficulty() == "Normal") and faction_name == "UNDERWORLD" then
        sleep_time = (160.0 * shipyard_count) + 160.0
    elseif (PlayerObject.Get_Difficulty() == "Hard") and faction_name == "UNDERWORLD" then
        sleep_time = (80.0 * shipyard_count) + 80.0
    end

    ReserveForce.Set_As_Goal_System_Removable(false)
    Sleep(sleep_time)

    if faction_name == "REBEL" then
	    Debug_Text("DEBUG_MAGIC_HEAVY_END_R")
    elseif faction_name == "EMPIRE" then
	    Debug_Text("DEBUG_MAGIC_HEAVY_END_E")
    else
	    Debug_Text("DEBUG_MAGIC_HEAVY_END_U")
    end

    if (EvaluatePerception("Needs_Magic_Heavy_Ships", PlayerObject, Target) > 0.0) then
        BlockOnCommand(ReserveForce.Produce_Force(Target))
    end

    ReserveForce.Release_Forces(1.0)
    ReserveForce.Set_Plan_Result(true)

    ScriptExit()
end


function ReserveForce_Production_Failed(tf, failed_object_type)
	--Debug_Text("DEBUG_MAGIC_HEAVY")
	ReserveForce.Set_Plan_Result(false)
	--Debug_Text("DEBUG_MAGIC_HEAVY")
	ScriptExit()
end


function ReserveForce_Original_Target_Owner_Changed(tf, old_owner, new_owner)
	--Debug_Text("DEBUG_MAGIC_HEAVY")
	ReserveForce.Set_Plan_Result(false)
	--Debug_Text("DEBUG_MAGIC_HEAVY")
	ScriptExit()
end

--[[
require("pgevents")

function Definitions()
	Category = "AlwaysOff"
	--Category = "AotR_Magic_Heavy_Shipyard_Spawn"
	IgnoreTarget = true
	
	TaskForce = {
	{
		"ReserveForce"
		,"DenyHeroAttach"
		,"Capital = 0,2"
		,"Frigate = 0,3"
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
		,"Capital = 0,2"
		,"Frigate = 0,3"
		,"-R_Mandator_Dreadnaught"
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
	RequiredCategories = { "Frigate | Capital" }
end

function ReserveForce_Thread()
    Debug_Text("DEBUG_MAGIC_HEAVY")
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
    Debug_Text("DEBUG_MAGIC_HEAVY_R")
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
	
end
]]
