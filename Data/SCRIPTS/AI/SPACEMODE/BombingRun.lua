require("pgevents")

function Definitions()

	AllowEngagedUnits = true
	IgnoreTarget = true
	--Category = "AlwaysOff"
	Category = "AotR_Bomb_Unit"
	TaskForce = {
	{
		"BomberForce"						
		,"Bomber = 4,8"
		,"R_X_Wing_S | R_X_Wing_F | R_T_Wing_S | U_T_Wing_S | U_T_Wing_F | U_StarViper_S | U_StarViper_F | R_ARC_170_S | E_ARC_170_S | U_ARC_170_S | E_XG1_Star_Wing_S | E_XG1_Star_Wing_F = 0,4"
	},
	{
		"FighterForce"		
		,"Fighter = 1,8"
	}
	}

	direction_table = {
		"back"
		,"left"
		,"right" 
	}

	convenient_space_field_range = 2000
	path_through = "ASTEROID | NEBULA" -- "ASTEROID | NEBULA | ION_FIELD"
	time_to_drop_bombs = 200
	bombers_need_escort = false
	send_fighters = false
	
end

function BomberForce_Thread()

	BlockOnCommand(BomberForce.Produce_Force())
	BomberForce.Set_As_Goal_System_Removable(false)

	SafeReinforce(PlayerObject, AITarget, BomberForce)
	bombers_need_escort = true
	
	-- Do some setup if the bombers arent' already too close
	-- Also, don't bother with this setup if the tactical game is well underway
	if (BomberForce.Get_Distance(AITarget) > 5000) and (EvaluatePerception("Game_Age", PlayerObject) < 360) then
		Try_Ability(BomberForce, "SPOILER_LOCK")
		Try_Ability(BomberForce, "Turbo")
		Obscure(BomberForce, 2500, true, "ASTEROID | NEBULA")
	end

	BomberForce.Set_Targeting_Priorities("Bomber_Hit_And_Run", "Bomber")

	DebugMessage("bomber force target: %s", tostring(AITarget))

	--Bullet: fighter escort is done, let the fighter force do its own thing.
	bombers_need_escort = false;

    BlockOnCommand(BomberForce.Attack_Target(AITarget, BomberForce.Get_Self_Threat_Sum()))

	-- Bullet: Once one attack is done, we'll let desirability drops end the plan
	BomberForce.Set_As_Goal_System_Removable(true)

	
end

function FighterForce_Thread()
	BlockOnCommand(FighterForce.Produce_Force())
	FighterForce.Set_As_Goal_System_Removable(false)

	QuickReinforce(PlayerObject, AITarget, FighterForce, BomberForce)

   	SetClassPriorities(FighterForce, "Attack_Move")
   	
	Try_Ability(FighterForce, "STEALTH")
	Try_Ability(FighterForce, "TURBO")
	Try_Ability(FighterForce, "SPOILER_LOCK")

	-- Give an initial order to put the escorts in a state that the Escort function expects
	FighterForce.Guard_Target(BomberForce)

    Deactivate_Ability(FighterForce, "SPOILER_LOCK")

	while bombers_need_escort and TestValid(BomberForce) do
		Escort(FighterForce, BomberForce, true)
		Sleep(1)
	end

    guard_target = Find_Nearest(BomberForce, "Fighter | Bomber", PlayerObject, false)
    while TestValid(guard_target) and BomberForce.Get_Distance(guard_target) < 2500 do
        FighterForce.Attack_Move(guard_target)
        Sleep(5)
        guard_target = Find_Nearest(BomberForce, "Fighter | Bomber", PlayerObject, false)
    end

	FighterForce.Set_As_Goal_System_Removable(true)
    FighterForce.Release_Forces(1.0)
end

function BomberForce_Original_Target_Destroyed()
	DebugMessage("%s-- killed plan because original target destroyed", tostring(Script))
	ScriptExit()
end

