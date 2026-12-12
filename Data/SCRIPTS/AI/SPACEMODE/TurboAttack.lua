require("pgevents")

--
-- Plan for corvettes to exploit their turbo or power to weapons abilities in a quick strike on a vulnerable unit.
--

function Definitions()
	DebugMessage("%s -- In Definitions", tostring(Script))
	
	--Category = "Turbo_Attack_Unit"
	Category = "AlwaysOff"
	TaskForce = {
	-- First Task Force
	{
		"MainForce"
		,"DenyHeroAttach"
		,"E_TIE_Avenger_S | E_TIE_Avenger_F | E_TIE_Phantom_S | E_TIE_Defender_S | E_TIE_Defender_F | E_TIE_Interceptor_S | E_TIE_Interceptor_S | R_A_Wing_S | R_A_Wing_F | R_T_Wing_S | U_T_Wing_F | R_X_Wing_S | R_X_Wing_F | U_StarViper_S | U_StarViper_F | U_T_Wing_S | Mercenary_Squadron_Space = 4,8"
	}
	}
	
	IgnoreTarget = true
	AllowEngagedUnits = false

	needs_turbo = false

	DebugMessage("%s -- Done Definitions", tostring(Script))
end

function MainForce_Thread()
	BlockOnCommand(MainForce.Produce_Force());
	
	QuickReinforce(PlayerObject, AITarget, MainForce)
		
	MainForce.Enable_Attack_Positioning(false)
	
	-- Move into position while avoiding threat and without stopping for attacks on the way
	needs_turbo = true
	Try_Ability(MainForce, "Turbo")
	Try_Ability(MainForce, "SPOILER_LOCK")
	Try_Ability(MainForce, "STEALTH")
	BlockOnCommand(MainForce.Move_To(AITarget, 10, "ASTEROID"))
    Deactivate_Ability(MainForce, "TURBO")
    Deactivate_Ability(MainForce, "SPOILER_LOCK")
    Deactivate_Ability(MainForce, "STEALTH")
	needs_turbo = false

	-- Nah, let attack location plans steal units away 
	-- MainForce.Set_As_Goal_System_Removable(false)

	-- Make a tactical strike on one particular unit (and verify that there's still a good target here).
	enemy = FindTarget(MainForce, "Good_Turbo_Attack_Unit_Opportunity", "Enemy_Unit", 1.0)
	if TestValid(enemy) then
		BlockOnCommand(MainForce.Attack_Move(enemy, 10, "ASTEROID"), 30) -- Timeout after 10 seconds.
	end	
	
	-- Try to flee to a safe spot after the tactical strike
	escape_loc = FindTarget(MainForce, "Space_Area_Is_Hidden", "Tactical_Location", 1.0, 5000.0)
	if escape_loc then
		needs_turbo = true
		Try_Ability(MainForce, "TURBO")
		Try_Ability(MainForce, "SPOILER_LOCK")
		Try_Ability(MainForce, "STEALTH")
		BlockOnCommand(MainForce.Move_To(escape_loc, 10, "ASTEROID"))
	end

	ScriptExit()
end

-- Make sure that units don't sit idle at the end of their move order, waiting for others
function MainForce_Unit_Move_Finished(tf, unit)

	if Attacking and not unit.Has_Attack_Target() then
		DebugMessage("%s -- %s reached end of move, giving new order", tostring(Script), tostring(unit))
	
		-- Assist the tf with whatever is holding it up
		kill_target = FindDeadlyEnemy(tf)
		if TestValid(kill_target) then
			unit.Attack_Target(kill_target)
		else
			unit.Attack_Move(tf)
		end

		tf.Release_Unit(unit)
	end
end

-- Try to recover use of turbo or power to weapons if it was lost while we were trying to use it.
function MainForce_Unit_Ability_Ready(tf, unit, ability)

	--MessageBox("%s -- Recovering %s for %s!", tostring(Script), ability, tostring(unit))
	if ability == "Turbo" and needs_turbo then
		Try_Ability(unit, "TURBO")
	end
	
	-- Default handler behavior is still desired
	Default_Unit_Ability_Ready(tf, unit, ability)
end
