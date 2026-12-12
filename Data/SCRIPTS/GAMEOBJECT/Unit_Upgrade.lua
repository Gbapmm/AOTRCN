--
--  Function to upgrade units.
--  Made by That One Bullet & MaxiM for AotR 2.7
--
require("PGStateMachine")
require("libUpgradeFunctions")

function Definitions()

    Define_State("State_Init", State_Init);
end


function State_Init(message)
    if message == OnEnter then
        if Get_Game_Mode() == "Land" or Get_Game_Mode() == "Space" then
            ScriptExit()
        end

        planet = Object.Get_Planet_Location()
        player = Object.Get_Owner()
        object_name = Object.Get_Type().Get_Name()

        -- Empire Unit Upgrades --
        if object_name == "UPGRADE_IMPERIAL_STAR_DESTROYER_FIGHTERS" then

            Upgrade_Unit(planet, player, "E_Imperial_Star_Destroyer_1", "E_Imperial_Star_Destroyer_1_Fighters")

        elseif object_name == "UPGRADE_E_IMPERIAL_STAR_DESTROYER_2_FIGHTERS" then

            Upgrade_Unit(planet, player, "E_Imperial_Star_Destroyer_2", "E_Imperial_Star_Destroyer_2_FIGHTERS")

        elseif object_name == "UPGRADE_IMPERIAL_VICTORYI_DESTROYER_FIGHTERS" then

            Upgrade_Unit(planet, player, "E_Victory_Star_Destroyer_1", "E_Victory_Star_Destroyer_1_Fighters")

        elseif object_name == "UPGRADE_IMPERIAL_VICTORYII_DESTROYER_FIGHTERS" then

            Upgrade_Unit(planet, player, "E_Victory_Star_Destroyer_2", "E_Victory_Star_Destroyer_2_Fighters")

        elseif object_name == "UPGRADE_IMPERIAL_GLADIATOR_STAR_DESTROYER_FIGHTERS" then

            Upgrade_Unit(planet, player, "E_Gladiator_Star_Destroyer", "E_Gladiator_Star_Destroyer_Fighters")

        elseif object_name == "UPGRADE_IMPERIAL_ESCORT_CARRIER_ADVANCED_LOADOUT" then

            Upgrade_Unit(planet, player, "E_Ton_Falk_Carrier", "E_Ton_Falk_Carrier_Advanced")

        elseif object_name == "UPGRADE_IMPERIAL_ESCORT_CARRIER_BOMBER_LOADOUT" then

            Upgrade_Unit(planet, player, "E_Ton_Falk_Carrier", "E_Ton_Falk_Carrier_Bomber")

        elseif object_name == "UPGRADE_IMPERIAL_ESCORT_CARRIER_FIGHTER_LOADOUT" then

            Upgrade_Unit(planet, player, "E_Ton_Falk_Carrier", "E_Ton_Falk_Carrier_Fighter")

        elseif object_name == "UPGRADE_IMPERIAL_VENATOR_FIGHTERS" then

            Upgrade_Unit(planet, player, "E_Venator_Star_Destroyer", "E_Venator_Star_Destroyer_Fighters")

        elseif object_name == "UPGRADE_ACCLAMATOR_ASSAULT_SHIP_FIGHTERS" then

            Upgrade_Unit(planet, player, "E_Acclamator_Assault_Ship", "E_Acclamator_Assault_Ship_Fighters")

        elseif object_name == "UPGRADE_CAPTAIN_PIETT_ACCUSER_STAR_DESTROYER" then

            Upgrade_Unit(planet, player, "Captain_Piett_Accuser_Star_Destroyer", "Captain_Piett_Executor")
        
        elseif object_name == "UPGRADE_E_QUASAR_FIRE_CARRIER_ADVANCED_LOADOUT" then

            Upgrade_Unit(planet, player, "E_Quasar_Fire_Carrier", "E_Quasar_Fire_Carrier_Advanced")
        
        elseif object_name == "UPGRADE_E_QUASAR_FIRE_CARRIER_BOMBER_LOADOUT" then
        
            Upgrade_Unit(planet, player, "E_Quasar_Fire_Carrier", "E_Quasar_Fire_Carrier_Bomber")
        
        elseif object_name == "UPGRADE_E_QUASAR_FIRE_CARRIER_DEFENDER_LOADOUT" then
        
            Upgrade_Unit(planet, player, "E_Quasar_Fire_Carrier", "E_Quasar_Fire_Carrier_Defender")
        
        elseif object_name == "UPGRADE_E_QUASAR_FIRE_CARRIER_AUTO_LOADOUT" then
        
            Upgrade_Unit(planet, player, "E_Quasar_Fire_Carrier", "E_Quasar_Fire_Carrier_Auto")

        -- Rebel Unit Upgrades --
        elseif object_name == "UPGRADE_BULK_CRUISER_BULK_CARRIER_CRUISER" then


        elseif object_name == "UPGRADE_ALLIANCE_DREADNAUGHT_ALLIANCE_ASSAULT_FRIGATE" then

            Upgrade_Unit(planet, player, "R_Dreadnaught_Cruiser", "R_Alliance_Assault_Frigate")

        elseif object_name == "UPGRADE_ALLIANCE_DREADNAUGHT_LIGHT_ALLIANCE_FRIGATE" then

            Upgrade_Unit(planet, player, "R_Dreadnaught_Cruiser", "R_Twin_Blade_Frigate")

        elseif object_name == "UPGRADE_ALLIANCE_ESCORT_CARRIER_ADVANCED_LOADOUT" then

            Upgrade_Unit(planet, player, "R_Quasar_Fire_Carrier", "R_Quasar_Fire_Carrier_Advanced")

        elseif object_name == "UPGRADE_ALLIANCE_ESCORT_CARRIER_NEW_REPUBLIC_LOADOUT" then

            Upgrade_Unit(planet, player, "R_Quasar_Fire_Carrier", "R_Quasar_Fire_Carrier_NR")
        
        -- Underworld Upgrades --
        elseif object_name == "UPGRADE_ACCLAMATOR_ASSAULT_SHIP_REFIT" then

            Upgrade_Unit(planet, player, "U_Acclamator_Assault_Ship", "U_Acclamator_Assault_Ship_Refit")

        elseif object_name == "UPGRADE_VENATOR_REFIT" then

            Upgrade_Unit(planet, player, "U_Venator_Star_Destroyer", "U_Venator_Star_Destroyer_Refit")

        elseif object_name == "UPGRADE_MUNIFICIENT_REFIT" then

            Upgrade_Unit(planet, player, "U_Munificient_Light_Destroyer", "U_Munificient_Light_Destroyer_Refit")

        elseif object_name == "UPGRADE_RECUSANT_REFIT" then

            Upgrade_Unit(planet, player, "U_Recusant_Light_Destroyer", "U_Recusant_Light_Destroyer_Refit")

        elseif object_name == "UPGRADE_PROVIDENCE_REFIT" then

            Upgrade_Unit(planet, player, "U_Providence_Cruiser", "U_Providence_Cruiser_Refit")
        end

        Object.Despawn()
    end

    ScriptExit()
end
