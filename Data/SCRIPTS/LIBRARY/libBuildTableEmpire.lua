local BuildTable = {
    {
        Structure_Name = "Empire_Barracks_Level_1",
        Chance = 1,
        Is_Ground_Production = true,
        Units = {
            { "Imperial_ArmyTrooper_Platoon", 1.0 },
            { "Imperial_ArmyTrooper_Heavy_Platoon", 0.75 },
            { "Imperial_ArmyTrooper_Support_Platoon", 0.25 },
        }
    },
    {
        Structure_Name = "Empire_Barracks_Level_2",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "Imperial_Stormtrooper_Squad", 2.0 },
            { "Imperial_Scouttrooper_Platoon", 1.0 },
            { "Imperial_Stormtrooper_AntiArmor_Squad", 1.5 },
            { "Imperial_Stormtrooper_Gunner_Squad", 1.5 },
        }
    },
    {
        Structure_Name = "Empire_Barracks_Level_3",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "Shocktrooper_Platoon", 2.0 },
            { "Shocktrooper_AntiArmor_Platoon", 1.5 },
            { "Death_Trooper_Platoon", 1.0 },
            { "Storm_Commando_Platoon", 1.5 },
            { "Storm_Commando_Demolition_Platoon", 1.5 },
        }
    },
    {
        Structure_Name = "Empire_Factory_Normal_Level_1",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "Empire_At_Pt_Level_1", 2.0 },
            { "Empire_At_Dp", 1.5 },
            { "Imperial_Troop_Transport_Platoon", 1.5 },
            { "TX225_Occupier_Tank_Company", 1.0 },
            -- IR Only
            { "E_AT_MP_Company", 2.0 },
        }
    },
    {
        Structure_Name = "Empire_Factory_Normal_Level_2",
        Chance = 1,
        Is_Ground_Production = true,
        Units = {
            { "Empire_At_St_Level_1", 2.5 },
            -- { "Imperial_Anti_Aircraft_Company_level_1", 0.5 },
            { "Empire_TX130_Group", 1.5 },
            -- IR Only
            { "E_Century_Tank_Company", 2 },
        }
    },
    {
        Structure_Name = "Empire_Factory_Normal_Level_3",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "Empire_At_St_Level_2", 2.5 },
            { "Imperial_Anti_Aircraft_Company_level_2", 0.5 },
            { "Empire_M1_Tank_Group", 2.0 },
        }
    },
    {
        Structure_Name = "Empire_Factory_Advanced_Level_1",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "HAV_Juggernaut_Company", 1.0 },
            { "Empire_At_At_Level_1", 2.0 },
            { "Empire_Land_Squadron_1", 2.0 },
            { "Empire_AT_DT_Company", 1.0 },
        }
    },
    {
        Structure_Name = "Empire_Factory_Advanced_Level_2",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "Empire_At_At_Level_2", 2.0 },
            { "Imperial_Artillery_Corp", 1.0 },
            { "Imperial_Gunship_Wing", 1.5 },
            { "Empire_TIE_Striker_Squadron", 1.5 },
        }
    },
    {
        Structure_Name = "E_Shipyard_FighterModule",
        Chance = 1,
        Is_Ground_Production = false,
        Units = {
            { "E_Raider_Corvette", 2.5 },
            { "E_XG1_Star_Wing_S", 1.5 },
            { "E_TIE_Avenger_S", 2 },
            { "E_TIE_Defender_S", 2.5 },
            -- IR Only
            { "E_Preybird_S", 1.5 },
        }
    },
    {
        Structure_Name = "E_Shipyard_FrigateModule",
        Chance = 2,
        Is_Ground_Production = false,
        Units = {
            { "E_Gladiator_Star_Destroyer", 2.0 },
            { "E_Vindicator_Cruiser", 2.0 },
            { "E_Interdictor_Cruiser", 0.5 },
            { "E_Strike_Cruiser", 2.0 },
            { "E_Lancer_Frigate", 2.0 },
            { "E_Nebulon_B_Frigate", 1.0 },
            { "E_Quasar_Fire_Carrier", 1.0 },

            -- IR Only
            { "E_Dreadnaught_Cruiser_2", 2.5 },
        }
    },
    {
        Structure_Name = "E_EFF",
        Chance = 2,
        Is_Ground_Production = false,
        Units = {
            { "E_TIE_Advanced_S", 0.5 },
            { "E_TIE_Adv1_P", 0.5 },
            { "E_Quasar_Fire_Carrier_Defender", 0.5 },

            -- IR Only
            { "E_Dreadnaught_Cruiser_Auto", 0.5 },
            { "E_Quasar_Fire_Carrier_Auto", 0.5 },

        }
    },
    {
        Structure_Name = "E_Shipyard_CapitalModule",
        Chance = 2,
        Is_Ground_Production = false,
        Units = {
            { "E_Victory_Star_Destroyer_2", 2.0 },
            { "E_Imperial_Star_Destroyer_2", 2.5 },
            { "E_Tector_Star_Destroyer", 2.0 },
            { "E_Dominator_Star_Destroyer", 0.5 },
            -- IR Only
            { "E_Harrow_Star_Destroyer", 1.5 },
            { "E_Imperial_Star_Destroyer_3", 1.5 },
        }
    },
    {
        Structure_Name = "E_Shipyard_FighterModule|Star_Base_3",
        Chance = 1,
        Is_Ground_Production = false,
        Units = {
            { "E_Imperial_Star_Destroyer_1_Fighters", 1.5 },
            { "E_Victory_Star_Destroyer_1_Fighters", 1.0 },
        }
    },
    {
        Structure_Name = "E_Shipyard_FighterModule|E_Shipyard_CapitalModule",
        Chance = 2,
        Is_Ground_Production = false,
        Units = {
            { "E_Imperial_Star_Destroyer_2_Fighters", 1.5 },
            { "E_Victory_Star_Destroyer_2_Fighters", 1.0 },
        }
    },
    {
        Structure_Name = "Star_Base_1",
        Chance = 1,
        Is_Ground_Production = false,
        Units = {
            { "E_Arquitens_Light_Cruiser", 2.5 },
            { "E_Carrack_Cruiser", 2.5 },
            { "E_Gozanti_Cruiser_Squadron", 1.5 },
            { "E_Gozanti_Cruiser_Bomber_Squadron", 1.0 },
            { "E_Gozanti_Espionage", 0.1 },
        }
    },
    {
        Structure_Name = "Star_Base_2",
        Chance = 1,
        Is_Ground_Production = false,
        Units = {
            { "E_Dreadnaught_Cruiser", 2.0 },
            { "E_Arquitens_Light_Cruiser", 1.5 },
            { "E_Carrack_Cruiser", 1.5 },
            { "E_Gozanti_Cruiser_Squadron", 0.5 },
            { "E_Gozanti_Cruiser_Bomber_Squadron", 0.25 },
            { "E_Gozanti_Espionage", 0.1 },
        }
    },
    {
        Structure_Name = "Star_Base_3",
        Chance = 2,
        Is_Ground_Production = false,
        Units = {
            { "E_Imperial_Star_Destroyer_1", 2.0 },
            { "E_Victory_Star_Destroyer_1", 1.5 },
            { "E_Dreadnaught_Cruiser", 1.0 },
            { "E_Arquitens_Light_Cruiser", 0.75 },
            { "E_Carrack_Cruiser", 0.75 },
            -- IR Only
            { "SPAWN_E_Victory_Star_Destroyer_2", 1.5 },
            { "SPAWN_E_Imperial_Star_Destroyer_2", 2.0 },
        }
    },
}

return BuildTable