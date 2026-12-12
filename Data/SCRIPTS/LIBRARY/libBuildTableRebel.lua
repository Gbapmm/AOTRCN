local BuildTable = {
    {
        Structure_Name = "R_Ground_Barracks",
        Chance = 1,
        Is_Ground_Production = true,
        Units = {
            { "Rebel_Soldier_Platoon", 1 },
            { "Rebel_Heavy_Soldier_Platoon", 0.5 },
        }
    },
    {
        Structure_Name = "R_Ground_Barracks_NR",
        Chance = 1,
        Is_Ground_Production = true,
        Units = {
            -- NR Only
            { "NR_Assault_Infantry", 1 },
        }
    },
    {
        Structure_Name = "R_Alliance_HQ",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "Rebel_Trooper_Platoon", 2 },
            { "Rebel_Support_Platoon", 1.0 },
            { "Rebel_Rocketeer_Platoon", 1.5 },
            { "Rebel_Suppression_Platoon", 1.5 },
        }
    },
    {
        Structure_Name = "R_Alliance_Base",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "Rebel_SpecForce_Trooper_Platoon", 2.0 },
            { "Rebel_SpecForce_Pathfinder_Platoon", 1.0 },
            { "Rebel_SpecForce_Vanguard_Platoon", 1.5 },
            { "Rebel_SpecForce_Gunner_Platoon", 1.5 },
        }
    },
    {
        Structure_Name = "Rebel_Infiltrator_Facility",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "SecForce_Saboteur_Platoon", 1 },
            { "SecForce_Saboteur_AV_Platoon", 1 },
            { "Rebel_SpecOps_Platoon", 1.5 },
            { "Rebel_SpecOps_Scout_Platoon", 1.5 },
            { "Rebel_SpecForce_Infiltrator_Platoon", 1.5 },
            { "Rebel_SpecForce_Infiltrator_Agents_Platoon", 1.5 },
        }
    },
    {
        Structure_Name = "R_Ground_Light_Vehicle_Factory",
        Chance = 1,
        Is_Ground_Production = true,
        Units = {
            { "Rebel_Seraph_Speeder_Brigade", 2 },
            { "R_ULAV_Company", 2 },
            { "Rebel_Speeder_Wing", 1.5 },
            { "Rebel_V25_Speeder_Company", 2 },
        }
    },
    {
        Structure_Name = "R_Ground_Medium_Vehicle_Factory",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "Rebel_T1B_Level_2", 1.5 },
            { "Rebel_U_Wing_Team", 0.5 },
            { "Rebel_Z95_Team", 1 },
            { "Rebel_T3B_Level_1", 2 },
            { "Rebel_AAC_Hovertank_Brigade", 2 },
            { "Rebel_F5_APC_Company", 1.5 },
        }
    },
    {
        Structure_Name = "R_Ground_Heavy_Vehicle_Factory",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "Rebel_T1B_Level_3", 1.5 },
            { "Rebel_X_Wing_Team", 1 },
            { "Rebel_T3B_Level_2", 2.0 },
            { "Gallofree_HTT_Company", 1.0 },
            { "Rebel_MLC5_Company", 1.0 },
        }
    },
    {
        Structure_Name = "R_Ground_Heavy_Vehicle_Factory_NR",
        Chance = 2,
        Is_Ground_Production = true,
        Units = {
            { "Rebel_T1B_Level_3", 1.5 },
            { "Rebel_T1B_Level_2", 1.0 },
            { "Rebel_Speeder_Wing", 0.5 },
            { "Rebel_X_Wing_Team", 1 },
            { "Rebel_T3B_Level_1", 1 },
            { "Rebel_T3B_Level_2", 1.5 },
            { "Rebel_AAC_Hovertank_Brigade", 1.5 },
            { "Gallofree_HTT_Company", 1.0 },
            { "Rebel_MLC5_Company", 1.0 },
            { "Rebel_F5_APC_Company", 1.0 },
            -- NR Only
            { "Rebel_Light_Tank_Brigade", 2.5 },
            { "Rebel_AAC_3_Hovertank_Brigade", 2.5 },
            { "Rebel_Ground_v_wing_Wing", 1.5 },
            { "Rebel_Heavy_Tank_Brigade", 2.0 },
            { "Rebel_Artillery_Brigade", 1.0 },
            { "R_Freerunner_Company", 2.5 },
        }
    },
    {
        Structure_Name = "Rebel_Fighter_Shipyard",
        Chance = 2,
        Is_Ground_Production = false,
        Units = {
            { "Gallofree_Fleet_Tender", 1 },
            { "R_Corellian_Gunship", 3 },
            { "R_MC30_Frigate", 1.5 },
            { "R_B_Wing_S", 2 },
            { "R_A_Wing_S", 2 },
            { "R_X_Wing_S", 2.5 },
            { "R_U_Wing_S", 0.5 },
            { "R_X4_Gunship_S", 1.0 },
            { "R_Y_Wing_S", 2.5 },
        }
    },
    {
        Structure_Name = "Rebel_Frigate_Shipyard",
        Chance = 2,
        Is_Ground_Production = false,
        Units = {
            { "R_MC60_Cruiser", 1.5 },
            { "R_Quasar_Fire_Carrier", 1.0 },
            { "R_MC40_Destroyer", 2.0 },
            { "R_Pelta_Combat_Frigate", 2.5 },
            { "R_CC_7700", 0.5 },
            { "R_AAF_MK2", 2 },
        }
    },
    {
        Structure_Name = "Rebel_Capital_Shipyard",
        Chance = 2,
        Is_Ground_Production = false,
        Units = {
            { "R_MC80_Liberty", 2.5 },
            { "R_MC80a_Alliance", 1.5 },
            { "R_MC80_Freedom", 1.5 },
        }
    },
    {
        Structure_Name = "Star_Base_1",
        Chance = 1,
        Is_Ground_Production = false,
        Units = {
            { "R_Corellian_Corvette", 2.0 },
            { "R_Hammerhead_Corvette", 1.5 },
            { "R_R41_Starchaser_S", 0.5 },
            { "R_T_Wing_S", 0.5 },
            { "R_Z95_Headhunter_S", 1.0 },
        }
    },
    {
        Structure_Name = "Star_Base_2",
        Chance = 1,
        Is_Ground_Production = false,
        Units = {
            { "R_Corellian_Corvette", 1.0 },
            { "R_Hammerhead_Corvette", 0.75 },
            { "R_Bulk_Cruiser", 1.5 },
            { "R_Dreadnaught_Cruiser", 2.5 },
            { "R_Nebulon_B_Frigate", 3.0 },
            { "R_Nebulon_B_Hospital_Frigate", 1.5 },

        }
    },
    {
        Structure_Name = "Star_Base_3",
        Chance = 2,
        Is_Ground_Production = false,
        Units = {
            { "R_Corellian_Corvette", 0.5 },
            { "R_Hammerhead_Corvette", 0.4 },
            { "R_Bulk_Cruiser", 0.75 },
            { "R_Dreadnaught_Cruiser", 1.25 },
            { "R_Nebulon_B_Frigate", 1.5 },
            { "R_Nebulon_B_Hospital_Frigate", 1.5 },
            { "R_MC75_Profundity", 2.0 },
        }
    },
}

return BuildTable