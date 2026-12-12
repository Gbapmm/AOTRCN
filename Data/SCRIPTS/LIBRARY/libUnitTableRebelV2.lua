--Author MaxiM--
--Thanks to Kad_Venku--

local UnitTable = {
    --**********SPACE BUILDINGS**********
    REBEL_STAR_BASE_1 = {
        UnitName = "Rebel_Star_Base_1",
        Category = "SpaceBuildings",
    },
    REBEL_STAR_BASE_2 = {
        UnitName = "Rebel_Star_Base_2",
        Category = "SpaceBuildings",
    },
    REBEL_STAR_BASE_3 = {
        UnitName = "Rebel_Star_Base_3",
        Category = "SpaceBuildings",
    },
    REBEL_CAPITAL_SHIPYARD = {
        UnitName = "Rebel_Capital_Shipyard",
        Category = "SpaceBuildings",
    },
    REBEL_FRIGATE_SHIPYARD = {
        UnitName = "Rebel_Frigate_Shipyard",
        Category = "SpaceBuildings",
    },
    REBEL_FIGHTER_SHIPYARD = {
        UnitName = "Rebel_Fighter_Shipyard",
        Category = "SpaceBuildings",
    },
    TIBANNA_GAS_STATION = {
        UnitName = "Tibanna_Gas_Station",
        Category = "SpaceBuildings",
    },
    CORSEC_PLANETARY_DEFENSE = {
        UnitName = "CorSec_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    BAKURA_PLANETARY_DEFENSE = {
        UnitName = "Bakura_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    BOTHAWUI_PLANETARY_DEFENSE = {
        UnitName = "Bothawui_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    R_GRAVITY_WELL_STATION = {
        UnitName = "R_Gravity_Well_Station",
        Category = "SpaceBuildings",
    },
    HAPES_PLANETARY_DEFENSE = {
        UnitName = "Hapes_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    R_DEFENSE_XQ1 = {
        UnitName = "R_Defense_XQ1",
        Category = "SpaceBuildings",
        MaxTechLevel = 2,
    },
    R_SPACE_OUTPOST = {
        UnitName = "R_Space_Outpost",
        Category = "SpaceBuildings",
        MaxTechLevel = 2,
    },
    DELETE_STRUCTURE_R_SPACE_OUTPOST = {
        UnitName = "DELETE_STRUCTURE_R_Space_Outpost",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_CAPITAL_SHIPYARD = {
        UnitName = "DELETE_STRUCTURE_Rebel_Capital_Shipyard",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_FRIGATE_SHIPYARD = {
        UnitName = "DELETE_STRUCTURE_Rebel_Frigate_Shipyard",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_FIGHTER_SHIPYARD = {
        UnitName = "DELETE_STRUCTURE_Rebel_Fighter_Shipyard",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_TIBANNA_GAS_STATION = {
        UnitName = "DELETE_STRUCTURE_Tibanna_Gas_Station",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_R_GRAVITY_WELL_STATION = {
        UnitName = "DELETE_STRUCTURE_R_Gravity_Well_Station",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_CORSEC_PLANETARY_DEFENSE = {
        UnitName = "DELETE_STRUCTURE_CorSec_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_HAPES_PLANETARY_DEFENSE = {
        UnitName = "DELETE_STRUCTURE_Hapes_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_BAKURA_PLANETARY_DEFENSE = {
        UnitName = "DELETE_STRUCTURE_Bakura_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_BOTHAWUI_PLANETARY_DEFENSE = {
        UnitName = "DELETE_STRUCTURE_Bothawui_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_R_DEFENSE_XQ1 = {
        UnitName = "DELETE_STRUCTURE_R_Defense_XQ1",
        Category = "SpaceBuildings",
    },
    REBEL_TECH_SPACE_SMALL_1 = {
        UnitName = "Rebel_Tech_Space_Small_1",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_SMALL_2 = {
        UnitName = "Rebel_Tech_Space_Small_2",
        Category = "SpaceBuildings",
        TechBuilding = {"Rebel_Tech_Space_Small_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_SMALL_3 = {
        UnitName = "Rebel_Tech_Space_Small_3",
        Category = "SpaceBuildings",
        TechBuilding = {"Rebel_Tech_Space_Small_1", "Rebel_Tech_Space_Small_2"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_SMALL_4 = {
        UnitName = "Rebel_Tech_Space_Small_4",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_MEDIUM_1 = {
        UnitName = "Rebel_Tech_Space_Medium_1",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_MEDIUM_2 = {
        UnitName = "Rebel_Tech_Space_Medium_2",
        Category = "SpaceBuildings",
        TechBuilding = {"Rebel_Tech_Space_Medium_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_MEDIUM_3 = {
        UnitName = "Rebel_Tech_Space_Medium_3",
        Category = "SpaceBuildings",
        TechBuilding = {"Rebel_Tech_Space_Medium_1", "Rebel_Tech_Space_Medium_2"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_MEDIUM_4 = {
        UnitName = "Rebel_Tech_Space_Medium_4",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_MEDIUM_5 = {
        UnitName = "Rebel_Tech_Space_Medium_5",
        Category = "SpaceBuildings",
        TechBuilding = {"Rebel_Tech_Space_Medium_4"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_LARGE_1 = {
        UnitName = "Rebel_Tech_Space_Large_1",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_LARGE_2 = {
        UnitName = "Rebel_Tech_Space_Large_2",
        Category = "SpaceBuildings",
        TechBuilding = {"Rebel_Tech_Space_Large_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_LARGE_3 = {
        UnitName = "Rebel_Tech_Space_Large_3",
        Category = "SpaceBuildings",
        TechBuilding = {"Rebel_Tech_Space_Large_1", "Rebel_Tech_Space_Large_2"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_LARGE_4 = {
        UnitName = "Rebel_Tech_Space_Large_4",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_LARGE_5 = {
        UnitName = "Rebel_Tech_Space_Large_5",
        Category = "SpaceBuildings",
        TechBuilding = {"Rebel_Tech_Space_Large_4"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_SULLUST_1 = {
        UnitName = "Rebel_Tech_Space_Sullust_1",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        StoryEvents = {"Story_Sullust"},
        BuildLimitGroup = "RebelSpaceTech"
    },
    REBEL_TECH_SPACE_SULLUST_2 = {
        UnitName = "Rebel_Tech_Space_Sullust_2",
        Category = "SpaceBuildings",
        TechBuilding = {"Rebel_Tech_Space_Sullust_1"},
        IsTechBuilding = true,
        StoryEvents = {"Story_Sullust"},
        BuildLimitGroup = "RebelSpaceTech"
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_SMALL_1 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Small_1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_SMALL_2 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Small_2",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_SMALL_3 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Small_3",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_SMALL_4 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Small_4",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_MEDIUM_1 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Medium_1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_MEDIUM_2 =  {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Medium_2",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_MEDIUM_3 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Medium_3",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_MEDIUM_4 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Medium_4",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_MEDIUM_5 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Medium_5",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_LARGE_1 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Large_1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_LARGE_2 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Large_2",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_LARGE_3 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Large_3",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_LARGE_4 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Large_4",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_LARGE_5 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Large_5",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_SULLUST_1 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Sullust_1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_REBEL_TECH_SPACE_SULLUST_2 = {
        UnitName = "DELETE_STRUCTURE_Rebel_Tech_Space_Sullust_2",
        Category = "SpaceBuildings",
    },
    R_DEFENSE_EMPRESS = {
        UnitName = "R_Defense_Empress",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_R_DEFENSE_EMPRESS = {
        UnitName = "DELETE_STRUCTURE_R_Defense_Empress",
        Category = "SpaceBuildings",
    },
    R_DEFENSE_QUEEN = {
        UnitName = "R_Defense_Queen",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_R_DEFENSE_QUEEN = {
        UnitName = "DELETE_STRUCTURE_R_Defense_Queen",
        Category = "SpaceBuildings",
    },
    R_DEFENSE_MISTRESS = {
        UnitName = "R_Defense_Mistress",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_R_DEFENSE_MISTRESS = {
        UnitName = "DELETE_STRUCTURE_R_Defense_Mistress",
        Category = "SpaceBuildings",
    },
    --**********SPACE CAPITALS***********
    R_MC80_LIBERTY = {
        UnitName = "R_MC80_Liberty",
        Category = "SpaceCapitals",
        TechBuilding = {"Rebel_Tech_Space_Large_2"},
    },
    R_MC75_PROFUNDITY = {
        UnitName = "R_MC75_Profundity",
        Category = "SpaceCapitals",
        MaxTechLevel = 2,
    },
    R_MC70_BARRACUDA = {
        UnitName = "R_MC70_Barracuda",
        Category = "SpaceCapitals",
        TechBuilding = {"Rebel_Tech_Space_Medium_5"},
    },
    R_BAKURA_DESTROYER = {
        UnitName = "R_Bakura_Destroyer",
        Category = "SpaceCapitals",
    },
    R_BOTHAN_ASSAULT_CRUISER = {
        UnitName = "R_Bothan_Assault_Cruiser",
        Category = "SpaceCapitals",
        TechBuilding = {"Rebel_Tech_Space_Medium_5"},
    },
    R_CORELLIAN_BATTLECRUISER = {
        UnitName = "R_Corellian_Battlecruiser",
        Category = "SpaceCapitals",
    },
    R_DAUNTLESS_CRUISER = {
        UnitName = "R_Dauntless_Cruiser",
        Category = "SpaceCapitals",
        TechBuilding = {"Rebel_Tech_Space_Sullust_2"},
    },
    R_LIBERATOR_CRUISER = {
        UnitName = "R_Liberator_Cruiser",
        Category = "SpaceCapitals",
        TechBuilding = {"Rebel_Tech_Space_Sullust_2"},
    },
    BAKURA_DESTROYER = {
        UnitName = "Bakura_Destroyer",
        Category = "SpaceCapitals",
    },
    T_CORELLIAN_BATTLECRUISER = {
        UnitName = "T_Corellian_Battlecruiser",
        Category = "SpaceCapitals",
    },
    R_MANDATOR_DREADNAUGHT = {
        UnitName = "R_Mandator_Dreadnaught",
        Category = "SpaceCapitals",
    },
    R_MC80_INDEPENDENCE = {
        UnitName = "R_MC80_Independence",
        Category = "SpaceCapitals",
        TechBuilding = {"Rebel_Tech_Space_Large_3"},
        StoryEvents = {"Story_Bufferzone"}
    },
    --**********SPACE FRIGATES***********
    R_BULK_CRUISER = {
        UnitName = "R_Bulk_Cruiser",
        Category = "SpaceFrigates",
        MaxTechLevel = 2,
    },
    R_BULK_CARRIER = {
        UnitName = "R_Bulk_Carrier",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Medium_1"},
        MaxTechLevel = 2,
    },
    UPGRADE_BULK_CRUISER_BULK_CARRIER_CRUISER = {
        UnitName = "Upgrade_Bulk_Cruiser_Bulk_Carrier_Cruiser",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Medium_1"},
    },
    R_MC60_CRUISER = {
        UnitName = "R_MC60_Cruiser",
        Category = "SpaceFrigates",
        SpaceTech = 3,
        TechBuilding = {"Rebel_Tech_Space_Medium_3"},
    },
    R_CORONA_FRIGATE = {
        UnitName = "R_Corona_Frigate",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Medium_4"},
    },
    R_ACCLAMATOR_ASSAULT_SHIP = {
        UnitName = "R_Acclamator_Assault_Ship",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Medium_1"},
    },
    R_AAF_MK2 = {
        UnitName = "R_AAF_MK2",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Medium_4"},
    },
    R_QUASAR_FIRE_CARRIER_ADVANCED = {
        UnitName = "R_Quasar_Fire_Carrier_Advanced",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Sullust_1"},
    },
    R_QUASAR_FIRE_CARRIER_NR = {
        UnitName = "R_Quasar_Fire_Carrier_NR",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Small_4", "Rebel_Tech_Space_Sullust_1"},
    },
    R_QUASAR_FIRE_CARRIER = {
        UnitName = "R_Quasar_Fire_Carrier",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Sullust_1"},
    },
    UPGRADE_ALLIANCE_ESCORT_CARRIER_ADVANCED_LOADOUT = {
        UnitName = "Upgrade_Alliance_Escort_Carrier_Advanced_Loadout",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Small_1", "Rebel_Tech_Space_Sullust_1"},
    },
    UPGRADE_ALLIANCE_ESCORT_CARRIER_NEW_REPUBLIC_LOADOUT = {
        UnitName = "Upgrade_Alliance_Escort_Carrier_New_Republic_Loadout",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Small_4", "Rebel_Tech_Space_Sullust_1"},
    },
    UPGRADE_ALLIANCE_DREADNAUGHT_LIGHT_ALLIANCE_FRIGATE = {
        UnitName = "Upgrade_Alliance_Dreadnaught_Light_Alliance_Frigate",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Medium_1"},
    },
    UPGRADE_ALLIANCE_DREADNAUGHT_ALLIANCE_ASSAULT_FRIGATE = {
        UnitName = "Upgrade_Alliance_Dreadnaught_Alliance_Assault_Frigate",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Medium_2"},
    },
    R_DREADNAUGHT_CRUISER = {
        UnitName = "R_Dreadnaught_Cruiser",
        Category = "SpaceFrigates",
        MaxTechLevel = 2,
    },
    R_MC40_DESTROYER = {
        UnitName = "R_MC40_Destroyer",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Medium_2"},
    },
    R_NEBULON_B_FRIGATE = {
        UnitName = "R_Nebulon_B_Frigate",
        Category = "SpaceFrigates",
    },
    R_NEBULON_B_HOSPITAL_FRIGATE = {
        UnitName = "R_Nebulon_B_Hospital_Frigate",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Medium_1"},
    },
    R_PELTA_CLASS_ASSAULT_FRIGATE = {
        UnitName = "R_Pelta_Combat_Frigate",
        Category = "SpaceFrigates",
        TechBuilding = {"Rebel_Tech_Space_Medium_1"},
    },
    R_CORSEC_FRIGATE = {
        UnitName = "R_CorSec_Frigate",
        Category = "SpaceFrigates",
    },
    R_CORSEC_CARRIER = {
        UnitName = "R_CorSec_Carrier",
        Category = "SpaceFrigates",
    },
    R_CORELLIAN_DESTROYER = {
        UnitName = "R_Corellian_Destroyer",
        Category = "SpaceFrigates",
    },
    R_CC_7700 = {
        UnitName = "R_CC_7700",
        Category = "SpaceFrigates",
        BuildLimit = 3,
        TechBuilding = {"Rebel_Tech_Space_Medium_3"},
    },
    --***SPACE CORVETTES AND FIGHTERS****
    GALLOFREE_FLEET_TENDER = {
        UnitName = "Gallofree_Fleet_Tender",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Rebel_Tech_Space_Small_1"},
    },
    R_MARAUDER_CRUISER = {
        UnitName = "R_Marauder_Cruiser",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Rebel_Tech_Space_Small_1"},
    },
    R_CORELLIAN_CORVETTE = {
        UnitName = "R_Corellian_Corvette",
        Category = "SpaceCorvettesFighters",
    },
    R_CORELLIAN_GUNSHIP = {
        UnitName = "R_Corellian_Gunship",
        Category = "SpaceCorvettesFighters",
        SpaceTech = 3,
        TechBuilding = {"Rebel_Tech_Space_Small_2"},
    },
    R_MC30_FRIGATE = {
        UnitName = "R_MC30_Frigate",
        Category = "SpaceCorvettesFighters",
        SpaceTech = 3,
        TechBuilding = {"Rebel_Tech_Space_Small_3"},
    },
    R_HAMMERHEAD_CORVETTE = {
        UnitName = "R_Hammerhead_Corvette",
        Category = "SpaceCorvettesFighters",
    },
    R_DORNEAN_GUNSHIP_S = {
        UnitName = "R_Dornean_Gunship_S",
        Category = "SpaceCorvettesFighters",
    },
    R_B_WING_S = {
        UnitName = "R_B_Wing_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Rebel_Tech_Space_Small_3"},
    },
    R_A_WING_S = {
        UnitName = "R_A_Wing_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Rebel_Tech_Space_Small_3"},
    },
    R_H_WING_S = {
        UnitName = "R_H_Wing_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Rebel_Tech_Space_Small_2"},
    },
    R_E_WING_S = {
        UnitName = "R_E_Wing_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Rebel_Tech_Space_Small_4"},
    },
    R_K_WING_S = {
        UnitName = "R_K_Wing_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Rebel_Tech_Space_Small_4"},
    },
    R_X_WING_S = {
        UnitName = "R_X_Wing_S",
        Category = "SpaceCorvettesFighters",
    },
    R_U_WING_S = {
        UnitName = "R_U_Wing_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Rebel_Tech_Space_Small_1"},
    },
    R_CUTLASS_9_S = {
        UnitName = "R_Cutlass_9_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Rebel_Tech_Space_Sullust_1"},
    },
    R_X4_GUNSHIP_S = {
        UnitName = "R_X4_Gunship_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Rebel_Tech_Space_Small_2"},
    },
    R_Y_WING_S = {
        UnitName = "R_Y_Wing_S",
        Category = "SpaceCorvettesFighters",
    },
    R_R41_STARCHASER_S = {
        UnitName = "R_R41_Starchaser_S",
        Category = "SpaceCorvettesFighters",
        MaxTechLevel = 2,
    },
    R_T_WING_S = {
        UnitName = "R_T_Wing_S",
        Category = "SpaceCorvettesFighters",
        MaxTechLevel = 2,
    },
    R_Z95_HEADHUNTER_S = {
        UnitName = "R_Z95_Headhunter_S",
        Category = "SpaceCorvettesFighters",
        MaxTechLevel = 2,
    },
    R_Y_WING_LONGPROBE_S = {
        UnitName = "R_Y_Wing_Longprobe_S",
        Category = "SpaceCorvettesFighters",
    },
    SPAWN_R_Y_WING_LONGPROBE_LEADER = {
        UnitName = "Spawn_R_Y_Wing_Longprobe_Leader",
        Category = "SpaceCorvettesFighters",
    },
    R_N1_FIGHTER_S = {
        UnitName = "R_N1_Fighter_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    R_FANG_FIGHTER_S = {
        UnitName = "R_Fang_Fighter_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    R_UMBARAN_STARFIGHTER_S = {
        UnitName = "R_Umbaran_Starfighter_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    R_KIHRAXZ_S = {
        UnitName = "R_Kihraxz_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    R_RIHKXYRK_S = {
        UnitName = "R_Rihkxyrk_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    R_TOSCAN_FIGHTER_S = {
        UnitName = "R_Toscan_Fighter_S",
        Category = "SpaceCorvettesFighters",
    },
    R_CITADEL_GUNSHIP_S = {
        UnitName = "R_Citadel_Gunship_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    YT_1300_FREIGHTER = {
        UnitName = "YT_1300_Freighter",
        Category = "SpaceCorvettesFighters",
    },
    GR75_FREIGHTER = {
        UnitName = "GR75_Freighter",
        Category = "SpaceCorvettesFighters",
    },
    --********SPACE HEROES***************
    HOME_ONE = {
        UnitName = "Home_One",
        Category = "Heroes",
        TechBuilding = {"Rebel_Tech_Space_Large_3"},
        StoryEvents = {"Story_Home_One_Lock"},
    },
    HUOBA_NEVA = {
        UnitName = "Huoba_Neva",
        Category = "Heroes",
        TechBuilding = {"Rebel_Tech_Space_Sullust_1"},
        StoryEvents = {"Story_Sullust_Hero_Lock"}
    },
    GENERAL_SNUNB = {
        UnitName = "General_Snunb",
        Category = "Heroes",
        TechBuilding = {"Rebel_Tech_Space_Sullust_2"},
        StoryEvents = {"Story_Sullust_Hero_Lock"}
    },
    GREEN_SQUADRON_SPACE = {
        UnitName = "Green_Squadron_Space",
        Category = "Heroes",
        TechBuilding = {"Rebel_Tech_Space_Small_2"},
        StoryEvents = {"Story_Green_Squadron_Lock"},
    },
    CRIX_MADINE_MC40 = {
        UnitName = "Crix_Madine_MC40",
        Category = "Heroes",
        TechBuilding = {"Rebel_Tech_Space_Medium_2"},
        StoryEvents = {"Story_Crix_Madine_Lock"},
    },
    -- JAN_DODONNA_FRIGATE = {
    --     UnitName = "Jan_Dodonna_Frigate",
    --     Category = "Heroes",
    --     TechBuilding = {"Rebel_Tech_Space_Medium_2"},
    -- },
    -- SALVATION_II = {
    --     UnitName = "Salvation_II",
    --     Category = "Heroes",
    --     TechBuilding = {"Rebel_Tech_Space_Medium_1"},
    -- },
    -- test
    LUCREHULK_PRIME = {
        UnitName = "Lucrehulk_Prime",
        Category = "Heroes",
        BuildLimit = 1,
    },
    --*********GROUND BUILDINGS**********
    R_GROUND_BARRACKS_SPAWNER = {
        UnitName = "R_GROUND_BARRACKS_SPAWNER",
        Category = "GroundBuildings",
        MaxTechLevel = 2,
    },
    R_GROUND_BARRACKS = {
        UnitName = "R_Ground_Barracks",
        Category = "GroundBuildings",
    },
    R_ALLIANCE_HQ = {
        UnitName = "R_ALLIANCE_HQ",
        Category = "GroundBuildings",
    },
    R_ALLIANCE_BASE = {
        UnitName = "R_ALLIANCE_BASE",
        Category = "GroundBuildings",
    },
    R_GROUND_BARRACKS_NR = {
        UnitName = "R_Ground_Barracks_NR",
        Category = "GroundBuildings",
    },
    SPY_CENTRAL = {
        UnitName = "Spy_Central",
        Category = "GroundBuildings",
    },
    R_GALACTIC_TURBOLASER_TOWER_DEFENSES = {
        UnitName = "R_Galactic_Turbolaser_Tower_Defenses",
        Category = "GroundBuildings",
    },
    R_GROUND_BASE_SHIELD = {
        UnitName = "R_Ground_Base_Shield",
        Category = "GroundBuildings",
    },
    REBEL_GROUND_SHUTTER_SHIELD = {
        UnitName = "Rebel_Ground_Shutter_Shield",
        Category = "GroundBuildings",
    },
    R_GALACTIC_POWER_GENERATOR = {
        UnitName = "R_Galactic_Power_Generator",
        Category = "GroundBuildings",
    },
    GROUND_ION_CANNON = {
        UnitName = "Ground_Ion_Cannon",
        Category = "GroundBuildings",
    },
    REBEL_AIR_FIELD_LEVEL_1_SPAWNER = {
        UnitName = "Rebel_Air_Field_Level_1_SPAWNER",
        Category = "GroundBuildings",
    },
    REBEL_AIR_FIELD_LEVEL_1 = {
        UnitName = "Rebel_Air_Field_Level_1",
        Category = "GroundBuildings",
    },
    REBEL_AIR_FIELD_LEVEL_2 = {
        UnitName = "Rebel_Air_Field_Level_2",
        Category = "GroundBuildings",
    },
    REBEL_GOVERNORS_PALACE_NR = {
        UnitName = "Rebel_Governors_Palace_NR",
        Category = "GroundBuildings",
    },
    R_GROUND_LIGHT_VEHICLE_FACTORY_SPAWNER = {
        UnitName = "R_Ground_Light_Vehicle_Factory_Spawner",
        Category = "GroundBuildings",
    },
    R_GROUND_LIGHT_VEHICLE_FACTORY = {
        UnitName = "R_Ground_Light_Vehicle_Factory",
        Category = "GroundBuildings",
    },
    R_GROUND_MEDIUM_VEHICLE_FACTORY = {
        UnitName = "R_Ground_Medium_Vehicle_Factory",
        Category = "GroundBuildings",
    },
    R_GROUND_HEAVY_VEHICLE_FACTORY = {
        UnitName = "R_Ground_Heavy_Vehicle_Factory",
        Category = "GroundBuildings",
    },
    R_GROUND_HEAVY_VEHICLE_FACTORY_NR = {
        UnitName = "R_Ground_Heavy_Vehicle_Factory_NR",
        Category = "GroundBuildings",
    },
    REBEL_GROUND_MINING_FACILITY = {
        UnitName = "Rebel_Ground_Mining_Facility",
        Category = "GroundBuildings",
    },
    JEDI_TEMPEL = {
        UnitName = "Jedi_Tempel",
        Category = "GroundBuildings",
    },
    JEDI_ACADEMY = {
        UnitName = "Jedi_Academy",
        Category = "GroundBuildings",
    },
    REBEL_INFANTRY_WAREHOUSE = {
        UnitName = "Rebel_Infantry_Warehouse",
        Category = "GroundBuildings",
    },
    REBEL_VEHICLE_WAREHOUSE = {
        UnitName = "Rebel_Vehicle_Warehouse",
        Category = "GroundBuildings",
    },
    REBEL_SUPPLY_DEPOT = {
        UnitName = "Rebel_Supply_Depot",
        Category = "GroundBuildings",
    },
    REBEL_SUPPLY_DEPOT_SPAWNER = {
        UnitName = "Rebel_Supply_Depot_Spawner",
        Category = "GroundBuildings",
        MaxTechLevel = 2,
    },
    REBEL_MANUFACTURING_BASE = {
        UnitName = "Rebel_Manufacturing_Base",
        Category = "GroundBuildings",
    },
    REBEL_INFILTRATOR_FACILITY = {
        UnitName = "Rebel_Infiltrator_Facility",
        Category = "GroundBuildings",
        MaxTechLevel = 2,
    },
    REBEL_TECH_GROUND_INFANTRY_1 = {
        UnitName = "Rebel_Tech_Ground_Infantry_1",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelGroundTech"
    },
    REBEL_TECH_GROUND_INFANTRY_2 = {
        UnitName = "Rebel_Tech_Ground_Infantry_2",
        Category = "GroundBuildings",
        TechBuilding = {"Rebel_Tech_Ground_Infantry_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelGroundTech"
    },
    REBEL_TECH_GROUND_INFILTRATOR_1 = {
        UnitName = "Rebel_Tech_Ground_Infiltrator_1",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelGroundTech"
    },
    REBEL_TECH_GROUND_INFILTRATOR_2 = {
        UnitName = "Rebel_Tech_Ground_Infiltrator_2",
        Category = "GroundBuildings",
        TechBuilding = {"Rebel_Tech_Ground_Infiltrator_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelGroundTech"
    },
    REBEL_TECH_GROUND_VEHICLE_1 = {
        UnitName = "Rebel_Tech_Ground_Vehicle_1",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelGroundTech"
    },
    REBEL_TECH_GROUND_VEHICLE_2 = {
        UnitName = "Rebel_Tech_Ground_Vehicle_2",
        Category = "GroundBuildings",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelGroundTech"
    },
    REBEL_TECH_GROUND_VEHICLE_3 = {
        UnitName = "Rebel_Tech_Ground_Vehicle_3",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelGroundTech"
    },
    REBEL_TECH_GROUND_VEHICLE_4 = {
        UnitName = "Rebel_Tech_Ground_Vehicle_4",
        Category = "GroundBuildings",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_3"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelGroundTech"
    },
    REBEL_TECH_GROUND_AIR_1 = {
        UnitName = "Rebel_Tech_Ground_Air_1",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelGroundTech"
    },
    REBEL_TECH_GROUND_AIR_2 = {
        UnitName = "Rebel_Tech_Ground_Air_2",
        Category = "GroundBuildings",
        TechBuilding = {"Rebel_Tech_Ground_Air_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "RebelGroundTech"
    },
    REBEL_TECH_GROUND_AIR_3 = {
        UnitName = "Rebel_Tech_Ground_Air_3",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "RebelGroundTech"
    },
    R_CAPITAL_BUILDING = {
        UnitName = "R_Capital_Building",
        Category = "GroundBuildings",
        StoryEvents = {"Story_Rebel_Capital_Building"}
    },
    --Temporary until a variant gets made (structure despawn script)
    HAPANS_MAIN_BUILDING = {
        UnitName = "Hapans_Main_Building",
        Category = "GroundBuildings",
    },
    --*********GROUND VEHICLES***********
    REBEL_SERAPH_SPEEDER_BRIGADE = {
        -- SPEEDER FACTORY
        UnitName = "Rebel_Seraph_Speeder_Brigade",
        Category = "GroundVehicles",
        MaxTechLevel = 2,
    },
    REBEL_FLASH_SPEEDER_COMPANY = {
        UnitName = "Rebel_Flash_Speeder_Company",
        Category = "GroundVehicles",
        BuildLimit = 5
    },
    R_ULAV_COMPANY = {
        -- SPEEDER FACTORY
        UnitName = "R_ULAV_Company",
        Category = "GroundVehicles",
        MaxTechLevel = 2,
    },
    REBEL_T1B_LEVEL_1 = {
        -- SPEEDER FACTORY
        UnitName = "Rebel_T1B_Level_1",
        Category = "GroundVehicles",
        MaxTechLevel = 2,
    },
    REBEL_T1B_LEVEL_2 = {
        -- SPEEDER FACTORY
        UnitName = "Rebel_T1B_Level_2",
        Category = "GroundVehicles",
    },
    REBEL_T1B_LEVEL_3 = {
        -- SPEEDER FACTORY
        UnitName = "Rebel_T1B_Level_3",
        Category = "GroundVehicles",
    },
    REBEL_LIGHT_TANK_BRIGADE = {
        -- SPEEDER FACTORY
        UnitName = "Rebel_Light_Tank_Brigade",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_3"},
    },
    REBEL_SPEEDER_WING = {
        -- AIRCRAFT FACTORY
        UnitName = "Rebel_Speeder_Wing",
        Category = "GroundVehicles",
    },
    REBEL_U_WING_TEAM = {
        -- AIRCRAFT FACTORY
        UnitName = "Rebel_U_Wing_Team",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Air_1"},
    },
    REBEL_Z95_TEAM = {
        -- AIRCRAFT FACTORY
        UnitName = "Rebel_Z95_Team",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Air_1"},
    },
    REBEL_X_WING_TEAM = {
        -- AIRCRAFT FACTORY
        UnitName = "Rebel_X_Wing_Team",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Air_2"},
    },
    REBEL_V25_SPEEDER_COMPANY = { 
        -- SPEEDER FACTORY
        UnitName = "Rebel_V25_Speeder_Company",
        Category = "GroundVehicles",
        MaxTechLevel = 2,
    },
    REBEL_GIAN_SPEEDER_COMPANY = {
        UnitName = "Rebel_Gian_Speeder_Company",
        Category = "GroundVehicles",
        BuildLimit = 5
    },
    REBEL_T3B_LEVEL_1 = {
        -- HEAVY FACTORY
        UnitName = "Rebel_T3B_Level_1",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_1"},
    },
    REBEL_T3B_LEVEL_2 = {
        -- HEAVY FACTORY
        UnitName = "Rebel_T3B_Level_2",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_2"},
    },
    REBEL_AAC_HOVERTANK_BRIGADE = {
        -- SPEEDER FACTORY
        UnitName = "Rebel_AAC_Hovertank_Brigade",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_2"},
    },
    REBEL_AAC_3_HOVERTANK_BRIGADE = {
        -- SPEEDER FACTORY
        UnitName = "Rebel_AAC_3_Hovertank_Brigade",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_4"},
    },
    GALLOFREE_HTT_COMPANY = {
        -- AIRCRAFT FACTORY
        UnitName = "Gallofree_HTT_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Air_2"},
    },
    REBEL_MLC5_COMPANY = {
        -- HEAVY FACTORY
        UnitName = "Rebel_MLC5_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_2"},
    },
    REBEL_GROUND_V_WING_WING = {
        -- AIRCRAFT FACTORY
        UnitName = "Rebel_Ground_v_wing_Wing",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Air_3"},
    },
    REBEL_HEAVY_TANK_BRIGADE = {
        -- HEAVY FACTORY
        UnitName = "Rebel_Heavy_Tank_Brigade",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_4"},
    },
    REBEL_ARTILLERY_BRIGADE = {
        -- HEAVY FACTORY
        UnitName = "Rebel_Artillery_Brigade",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_4"},
    },
    R_FREERUNNER_COMPANY = {
        -- HEAVY FACTORY
        UnitName = "R_Freerunner_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_3"},
    },
    REBEL_F5_APC_COMPANY = {
        -- HEAVY FACTORY
        UnitName = "Rebel_F5_APC_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Rebel_Tech_Ground_Vehicle_1"},
    },
    --*********GROUND INFANTRY***********
    REBEL_SOLDIER_PLATOON = {
        UnitName = "Rebel_Soldier_Platoon",
        Category = "GroundInfantry",
        MaxTechLevel = 2,
    },
    REBEL_HEAVY_SOLDIER_PLATOON = {
        UnitName = "Rebel_Heavy_Soldier_Platoon",
        Category = "GroundInfantry",
        MaxTechLevel = 2,
    },
    SECFORCE_SABOTEUR_PLATOON = {
        UnitName = "SecForce_Saboteur_Platoon",
        Category = "GroundInfantry",
        BuildLimitGroup = "Rebel_Infiltrators",
        BuildLimit = 5,
        MaxTechLevel = 2,
    },
    SECFORCE_SABOTEUR_AV_PLATOON = {
        UnitName = "SecForce_Saboteur_AV_Platoon",
        Category = "GroundInfantry",
        BuildLimitGroup = "Rebel_Infiltrators",
        BuildLimit = 4,
        MaxTechLevel = 2,
    },
--    {
--        UnitName = "FUCK_THIS_GAME_PLATOON",
--        Category = "GroundInfantry",
--    },
    REBEL_TROOPER_PLATOON = {
        UnitName = "Rebel_Trooper_Platoon",
        Category = "GroundInfantry",
    },
    REBEL_SUPPORT_PLATOON = {
        UnitName = "Rebel_Support_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Rebel_Tech_Ground_Infantry_1"},
    },
    REBEL_ROCKETEER_PLATOON = {
        UnitName = "Rebel_Rocketeer_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Rebel_Tech_Ground_Infantry_1"},
    },
    REBEL_SUPPRESSION_PLATOON = {
        UnitName = "Rebel_Suppression_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Rebel_Tech_Ground_Infantry_1"},
    },
    REBEL_SPECOPS_PLATOON = {
        UnitName = "Rebel_SpecOps_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Rebel_Tech_Ground_Infiltrator_1"},
        BuildLimitGroup = "Rebel_Infiltrators",
        BuildLimit = 4,
        MaxTechLevel = 2,
    },
    REBEL_SPECOPS_SCOUT_PLATOON = {
        UnitName = "Rebel_SpecOps_Scout_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Rebel_Tech_Ground_Infiltrator_1"},
        BuildLimitGroup = "Rebel_Infiltrators",
        BuildLimit = 3,
        MaxTechLevel = 2,
    },
    REBEL_SPECFORCE_TROOPER_PLATOON = {
        UnitName = "Rebel_SpecForce_Trooper_Platoon",
        Category = "GroundInfantry",
    },
    REBEL_SPECFORCE_PATHFINDER_PLATOON = {
        UnitName = "Rebel_SpecForce_Pathfinder_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Rebel_Tech_Ground_Infantry_2"},
    },
    REBEL_SPECFORCE_VANGUARD_PLATOON = {
        UnitName = "Rebel_SpecForce_Vanguard_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Rebel_Tech_Ground_Infantry_2"},
    },
    REBEL_SPECFORCE_GUNNER_PLATOON = {
        UnitName = "Rebel_SpecForce_Gunner_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Rebel_Tech_Ground_Infantry_2"},
    },
    REBEL_SPECFORCE_INFILTRATOR_PLATOON = {
        UnitName = "Rebel_SpecForce_Infiltrator_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Rebel_Tech_Ground_Infiltrator_2"},
        BuildLimitGroup = "Rebel_Infiltrators",
        BuildLimit = 3,
        MaxTechLevel = 2,
    },
    REBEL_SPECFORCE_INFILTRATOR_AGENTS_PLATOON = {
        UnitName = "Rebel_SpecForce_Infiltrator_Agents_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Rebel_Tech_Ground_Infiltrator_2"},
        BuildLimitGroup = "Rebel_Infiltrators",
        BuildLimit = 2,
        MaxTechLevel = 2,
    },
    NR_ASSAULT_INFANTRY = {
        UnitName = "NR_Assault_Infantry",
        Category = "GroundInfantry",
    },
    WOOKIEE_WARRIOR_PLATOON = {
        UnitName = "Wookiee_Warrior_Platoon",
        Category = "GroundInfantry",
        BuildLimit = 3,
    },
    SULLUSTAN_SOLDIER_PLATOON = {
        UnitName = "Sullustan_Soldier_Platoon",
        Category = "GroundInfantry",
        BuildLimit = 3
    },
    MONCAL_DEFENDER_PLATOON = {
        UnitName = "MonCal_Defender_Platoon",
        Category = "GroundInfantry",
        BuildLimit = 3
    },
    BOTHAN_PROBE_PLATOON = {
        UnitName = "Bothan_Probe_Platoon",
        Category = "GroundInfantry",
        BuildLimit = 3
    },
    R_DRESSELLIAN_INDIG_PLATOON_GC = {
        UnitName = "R_Dressellian_Indig_Platoon_GC",
        Category = "GroundInfantry",
        BuildLimit = 5
    },
    R_MIMBANESE_INDIGENOUS_COMPANY_GC = {
        UnitName = "R_Mimbanese_Indigenous_Company_GC",
        Category = "GroundInfantry",
        BuildLimit = 5
    },
    SPY_BOTHAN_TEAM = {
        UnitName = "Spy_Bothan_Team",
        Category = "GroundInfantry",
        BuildLimit = 4
    },
    SMUGGLER_TEAM_R = {
        UnitName = "Smuggler_Team_R",
        Category = "GroundInfantry",
        BuildLimit = 4,
        MaxTechLevel = 2,
    },
    BOUNTY_HUNTER_TEAM_R = {
        UnitName = "Bounty_Hunter_Team_R",
        Category = "GroundInfantry",
        BuildLimit = 4
    },
    CORRUPTION_REMOVER_TEAM_R = {
        UnitName = "Corruption_Remover_Team_R",
        Category = "GroundInfantry",
        BuildLimit = 4
    },
    REBEL_FIELD = {
        UnitName = "Rebel_Field",
        Category = "GroundInfantry",
        BuildLimit = 5
    },
    MILITIA_PLATOON = {
        UnitName = "Militia_Platoon",
        Category = "GroundInfantry",
        BuildLimit = 5
    },
    MILITIA_INFILTRATOR_PLATOON = {
        UnitName = "Militia_Infiltrator_Platoon",
        Category = "GroundInfantry",
        BuildLimit = 2
    },
    JEDI_WARRIORS = {
        UnitName = "Jedi_Warriors",
        Category = "GroundInfantry",
        BuildLimit = 3
    },
    --*********GROUND UPGRADES***********
    UPGRADE_BARRACKS_TO_HQ = {
        UnitName = "UPGRADE_BARRACKS_TO_HQ",
        Category = "GroundUpgrades",
        MaxTechLevel = 2,
    },
    UPGRADE_HQ_TO_BASE = {
        UnitName = "UPGRADE_HQ_TO_BASE",
        Category = "GroundUpgrades",
        MaxTechLevel = 2,
    },
    UPGRADE_HQ_TO_BARRACKS = {
        UnitName = "UPGRADE_HQ_TO_BARRACKS",
        Category = "GroundUpgrades",
        MaxTechLevel = 2,
    },
    UPGRADE_BASE_TO_HQ = {
        UnitName = "UPGRADE_BASE_TO_HQ",
        Category = "GroundUpgrades",
        MaxTechLevel = 2,
    },
    UPGRADE_BARRACKS_TO_SUPPLY = {
        UnitName = "UPGRADE_BARRACKS_TO_SUPPLY",
        Category = "GroundUpgrades",
        MaxTechLevel = 2,
    },
    UPGRADE_SUPPLY_TO_BARRACKS = {
        UnitName = "UPGRADE_SUPPLY_TO_BARRACKS",
        Category = "GroundUpgrades",
        MaxTechLevel = 2,
    },
    UPGRADE_SUPPLY_TO_MANUFACTURING = {
        UnitName = "UPGRADE_SUPPLY_TO_MANUFACTURING",
        Category = "GroundUpgrades",
        MaxTechLevel = 2,
    },
    UPGRADE_MANUFACTURING_TO_SUPPLY = {
        UnitName = "UPGRADE_MANUFACTURING_TO_SUPPLY",
        Category = "GroundUpgrades",
        MaxTechLevel = 2,
    },
    UPGRADE_REBEL_AIR_FIELD_SMALL_TO_LARGE = {
        UnitName = "UPGRADE_REBEL_AIR_FIELD_SMALL_TO_LARGE",
        Category = "GroundUpgrades",
    },
    UPGRADE_REBEL_AIR_FIELD_LARGE_TO_SMALL = {
        UnitName = "UPGRADE_REBEL_AIR_FIELD_LARGE_TO_SMALL",
        Category = "GroundUpgrades",
    },
    UPGRADE_SHUTTER_TO_SHIELD_R = {
        UnitName = "UPGRADE_SHUTTER_TO_SHIELD_R",
        Category = "GroundUpgrades",
    },
    UPGRADE_SHIELD_TO_SHUTTER_R = {
        UnitName = "UPGRADE_SHIELD_TO_SHUTTER_R",
        Category = "GroundUpgrades",
    },
    UPGRADE_FACTORY_LIGHT_TO_MEDIUM = {
        UnitName = "Upgrade_Factory_Light_To_Medium",
        Category = "GroundUpgrades",
    },
    UPGRADE_FACTORY_MEDIUM_TO_LIGHT = {
        UnitName = "Upgrade_Factory_Medium_To_Light",
        Category = "GroundUpgrades",
    },
    UPGRADE_FACTORY_MEDIUM_TO_HEAVY = {
        UnitName = "Upgrade_Factory_Medium_To_Heavy",
        Category = "GroundUpgrades",
    },
    UPGRADE_FACTORY_HEAVY_TO_MEDIUM = {
        UnitName = "Upgrade_Factory_Heavy_To_Medium",
        Category = "GroundUpgrades",
    },
    REBEL_TECH_NR = {
        UnitName = "Rebel_Tech_NR",
        Category = "GroundUpgrades",
        MaxTechLevel = 2,
        StoryEvents = {"Story_NR_Tech"},
        TechBuilding = {
            "Rebel_Tech_Space_Large_3", 
            "Rebel_Tech_Space_Small_3", 
            "Rebel_Tech_Space_Medium_3", 
            "Rebel_Tech_Ground_Infantry_2", 
            "Rebel_Tech_Ground_Infiltrator_2", 
            "Rebel_Tech_Ground_Vehicle_2", 
            "Rebel_Tech_Ground_Air_2"},
    },
    LAYER_Z_DUMMY = {
        UnitName = "LAYER_Z_DUMMY",
        Category = "GroundUpgrades",
    },
}

return UnitTable
