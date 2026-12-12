--Author MaxiM--
--Thanks to Kad_Venku--

local UnitTable = {
    --**********SPACE BUILDINGS**********
    EMPIRE_STAR_BASE_1 = {
        UnitName = "Empire_Star_Base_1",
        Category = "SpaceBuildings",
    },
    EMPIRE_STAR_BASE_2 = {
        UnitName = "Empire_Star_Base_2",
        Category = "SpaceBuildings",
    },
    EMPIRE_STAR_BASE_3 = {
        UnitName = "Empire_Star_Base_3",
        Category = "SpaceBuildings",
    },
    E_SHIPYARD_CAPITALMODULE = {
        UnitName = "E_Shipyard_CapitalModule",
        Category = "SpaceBuildings",
    },
    E_SHIPYARD_FRIGATEMODULE = {
        UnitName = "E_Shipyard_FrigateModule",
        Category = "SpaceBuildings",
    },
    E_SHIPYARD_FIGHTERMODULE = {
        UnitName = "E_Shipyard_FighterModule",
        Category = "SpaceBuildings",
    },
    E_SHIPYARD_EFF = {
        UnitName = "E_EFF",
        Category = "SpaceBuildings",
    },
    E_PIRATE_BASE = {
        UnitName = "E_Pirate_Base",
        Category = "SpaceBuildings",
    },
    EMPIRE_CUSTOMS_1 = {
        UnitName = "Empire_Customs_1",
        Category = "SpaceBuildings",
    },
    EMPIRE_CUSTOMS_2 = {
        UnitName = "Empire_Customs_2",
        Category = "SpaceBuildings",
    },
    EMPIRE_SPACE_MINE = {
        UnitName = "Empire_Space_Mine",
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
    HAPES_PLANETARY_DEFENSE = {
        UnitName = "Hapes_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    E_GRAVITY_WELL_STATION = {
        UnitName = "E_Gravity_Well_Station",
        Category = "SpaceBuildings",
    },
    E_DEFENSE_GOLAN1 = {
        UnitName = "E_Defense_Golan1",
        Category = "SpaceBuildings",
    },
    E_DEFENSE_GOLAN2 = {
        UnitName = "E_Defense_Golan2",
        Category = "SpaceBuildings",
    },
    E_DEFENSE_GOLAN3 = {
        UnitName = "E_Defense_Golan3",
        Category = "SpaceBuildings",
    },
    EMPIRE_STAR_BASE_MOBILE_STATION = {
        UnitName = "Empire_Star_Base_Mobile_Station",
        Category = "SpaceBuildings",
    },
    UPGRADE_EMPIRE_CUSTOMS_1_TO_CUSTOMS_2 = {
        UnitName = "UPGRADE_Empire_Customs_1_To_Customs_2",
        Category = "SpaceBuildings",
    },
    DOWNGRADE_EMPIRE_CUSTOMS_2 = {
        UnitName = "DOWNGRADE_Empire_Customs_2",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_E_SHIPYARD_FIGHTERMODULE = {
        UnitName = "DELETE_STRUCTURE_E_Shipyard_FighterModule",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_E_SHIPYARD_FRIGATEMODULE = {
        UnitName = "DELETE_STRUCTURE_E_Shipyard_FrigateModule",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_E_SHIPYARD_CAPITALMODULE = {
        UnitName = "DELETE_STRUCTURE_E_Shipyard_CapitalModule",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_E_GRAVITY_WELL_STATION = {
        UnitName = "DELETE_STRUCTURE_E_Gravity_Well_Station",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_CUSTOMS_1 = {
        UnitName = "DELETE_STRUCTURE_Empire_Customs_1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_CUSTOMS_2 = {
        UnitName = "DELETE_STRUCTURE_Empire_Customs_2",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_SPACE_MINE = {
        UnitName = "DELETE_STRUCTURE_Empire_Space_Mine",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_TIBANNA_GAS_STATION = {
        UnitName = "DELETE_STRUCTURE_Tibanna_Gas_Station",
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
    DELETE_STRUCTURE_E_DEFENSE_GOLAN1 = {
        UnitName = "DELETE_STRUCTURE_E_Defense_Golan1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_E_DEFENSE_GOLAN2 = {
        UnitName = "DELETE_STRUCTURE_E_Defense_Golan2",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_E_DEFENSE_GOLAN3 = {
        UnitName = "DELETE_STRUCTURE_E_Defense_Golan3",
        Category = "SpaceBuildings",
    },
    EMPIRE_TECH_SPACE_SMALL_1 = {
        UnitName = "Empire_Tech_Space_Small_1",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech"
    },
    EMPIRE_TECH_SPACE_SMALL_2 = {
        UnitName = "Empire_Tech_Space_Small_2",
        Category = "SpaceBuildings",
        TechBuilding = {"Empire_Tech_Space_Small_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech",
    },
    EMPIRE_TECH_SPACE_SMALL_3 = {
        UnitName = "Empire_Tech_Space_Small_3",
        Category = "SpaceBuildings",
        TechBuilding = {"Empire_Tech_Space_Small_1", "Empire_Tech_Space_Small_2"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech",
    },
    EMPIRE_TECH_SPACE_SMALL_4 = {
        UnitName = "Empire_Tech_Space_Small_4",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech",
    },
    EMPIRE_TECH_SPACE_MEDIUM_1 = {
        UnitName = "Empire_Tech_Space_Medium_1",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech",
    },
    EMPIRE_TECH_SPACE_MEDIUM_2 = {
        UnitName = "Empire_Tech_Space_Medium_2",
        Category = "SpaceBuildings",
        TechBuilding = {"Empire_Tech_Space_Medium_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech",
    },
    EMPIRE_TECH_SPACE_MEDIUM_3 = {
        UnitName = "Empire_Tech_Space_Medium_3",
        Category = "SpaceBuildings",
        TechBuilding = {"Empire_Tech_Space_Medium_1", "Empire_Tech_Space_Medium_2"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech",
    },
    EMPIRE_TECH_SPACE_MEDIUM_4 = {
        UnitName = "Empire_Tech_Space_Medium_4",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech"
    },
    EMPIRE_TECH_SPACE_LARGE_1 = {
        UnitName = "Empire_Tech_Space_Large_1",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech",
    },
    EMPIRE_TECH_SPACE_LARGE_2 = {
        UnitName = "Empire_Tech_Space_Large_2",
        Category = "SpaceBuildings",
        TechBuilding = {"Empire_Tech_Space_Large_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech",
    },
    EMPIRE_TECH_SPACE_LARGE_3 = {
        UnitName = "Empire_Tech_Space_Large_3",
        Category = "SpaceBuildings",
        TechBuilding = {"Empire_Tech_Space_Large_1", "Empire_Tech_Space_Large_2"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech",
    },
    EMPIRE_TECH_SPACE_LARGE_4 = {
        UnitName = "Empire_Tech_Space_Large_4",
        Category = "SpaceBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech",
    },
    EMPIRE_TECH_SPACE_LARGE_5 = {
        UnitName = "Empire_Tech_Space_Large_5",
        Category = "SpaceBuildings",
        TechBuilding = {"Empire_Tech_Space_Large_4"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireSpaceTech",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_SMALL_1 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Small_1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_SMALL_2 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Small_2",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_SMALL_3 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Small_3",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_SMALL_4 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Small_4",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_MEDIUM_1 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Medium_1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_MEDIUM_2 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Medium_2",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_MEDIUM_3 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Medium_3",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_MEDIUM_4 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Medium_4",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_LARGE_1 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Large_1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_LARGE_2 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Large_2",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_LARGE_3 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Large_3",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_LARGE_4 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Large_4",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_EMPIRE_TECH_SPACE_LARGE_5 = {
        UnitName = "DELETE_STRUCTURE_Empire_Tech_Space_Large_5",
        Category = "SpaceBuildings",
    },
    E_CIVILLIAN_STATION_1 = {
        UnitName = "E_Civillian_Station_1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_E_CIVILLIAN_STATION_1 = {
        UnitName = "DELETE_STRUCTURE_E_Civillian_Station_1",
        Category = "SpaceBuildings",
    },
    --**********SPACE CAPITALS***********
    E_IMPERIAL_STAR_DESTROYER_1 = {
        UnitName = "E_Imperial_Star_Destroyer_1",
        Category = "SpaceCapitals",
        StoryEvents = {"Story_KDY_Demand"}
    },
    E_VICTORY_STAR_DESTROYER_2 = {
        UnitName = "E_Victory_Star_Destroyer_2",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_2"},
    },
    SPAWN_E_VICTORY_STAR_DESTROYER_2 = {
        UnitName = "SPAWN_E_Victory_Star_Destroyer_2",
        Category = "SpaceCapitals",
    },
    E_VICTORY_STAR_DESTROYER_1 = {
        UnitName = "E_Victory_Star_Destroyer_1",
        Category = "SpaceCapitals",
    },
    E_IMPERIAL_STAR_DESTROYER_2 = {
        UnitName = "E_Imperial_Star_Destroyer_2",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_3"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    SPAWN_E_IMPERIAL_STAR_DESTROYER_2 = {
        UnitName = "SPAWN_E_Imperial_Star_Destroyer_2",
        Category = "SpaceCapitals",
        StoryEvents = {"Story_KDY_Demand"},
    },
    E_IMPERIAL_STAR_DESTROYER_1_FIGHTERS = {
        UnitName = "E_Imperial_Star_Destroyer_1_Fighters",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Small_2"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    E_ALLEGIANCE_STAR_DESTROYER = {
        UnitName = "E_Allegiance_Star_Destroyer",
        Category = "SpaceCapitals",
        BuildLimit = 3,
        TechBuilding = {"Empire_Tech_Space_Large_4"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    E_DOMINATOR_STAR_DESTROYER = {
        UnitName = "E_Dominator_Star_Destroyer",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_3"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    E_HARROW_STAR_DESTROYER = {
        UnitName = "E_Harrow_Star_Destroyer",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_4"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    E_IMPERIAL_STAR_DESTROYER_3 = {
        UnitName = "E_Imperial_Star_Destroyer_3",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_5"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    VENGENCE = {
        UnitName = "Vengence",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_5"},
    },
    E_TAGGE_BATTLECRUISER = {
        UnitName = "E_Tagge_Battlecruiser",
        Category = "SpaceCapitals",
    },
    E_BELLATOR_STAR_DESTROYER = {
        UnitName = "E_Bellator_Star_Destroyer",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_2"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    E_IMPERIAL_STAR_DESTROYER_2_FIGHTERS = {
        UnitName = "E_Imperial_Star_Destroyer_2_Fighters",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_3", "Empire_Tech_Space_Small_2"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    E_VICTORY_STAR_DESTROYER_2_FIGHTERS = {
        UnitName = "E_Victory_Star_Destroyer_2_Fighters",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_2", "Empire_Tech_Space_Small_1"},
    },
    E_VICTORY_STAR_DESTROYER_1_FIGHTERS = {
        UnitName = "E_Victory_Star_Destroyer_1_Fighters",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Small_1"},
    },
    UPGRADE_IMPERIAL_VICTORYII_DESTROYER_FIGHTERS = {
        UnitName = "Upgrade_Imperial_VictoryII_Destroyer_Fighters",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_2", "Empire_Tech_Space_Small_1"},
    },
    UPGRADE_E_IMPERIAL_STAR_DESTROYER_2_FIGHTERS = {
        UnitName = "Upgrade_E_Imperial_Star_Destroyer_2_Fighters",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_3", "Empire_Tech_Space_Small_2"},
    },
    UPGRADE_IMPERIAL_STAR_DESTROYER_FIGHTERS = {
        UnitName = "Upgrade_Imperial_Star_Destroyer_Fighters",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Small_2"},
    },
    UPGRADE_IMPERIAL_VICTORYI_DESTROYER_FIGHTERS = {
        UnitName = "Upgrade_Imperial_VictoryI_Destroyer_Fighters",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Small_1"},
    },
    UPGRADE_IMPERIAL_VENATOR_FIGHTERS = {
        UnitName = "Upgrade_Imperial_Venator_Fighters",
        Category = "SpaceCapitals",
    },
    E_TECTOR_STAR_DESTROYER = {
        UnitName = "E_Tector_Star_Destroyer",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_1"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    E_VENATOR_STAR_DESTROYER = {
        UnitName = "E_Venator_Star_Destroyer",
        Category = "SpaceCapitals",
    },
    E_VENATOR_STAR_DESTROYER_FIGHTERS = {
        UnitName = "E_Venator_Star_Destroyer_Fighters",
        Category = "SpaceCapitals",
    },
    E_BAKURA_DESTROYER = {
        UnitName = "E_Bakura_Destroyer",
        Category = "SpaceCapitals",
    },
    E_CORELLIAN_BATTLECRUISER = {
        UnitName = "E_Corellian_Battlecruiser",
        Category = "SpaceCapitals",
    },
    BAKURA_DESTROYER = {
        UnitName = "Bakura_Destroyer",
        Category = "SpaceCapitals",
    },
    T_CORELLIAN_BATTLECRUISER = {
        UnitName = "T_Corellian_Battlecruiser",
        Category = "SpaceCapitals",
    },
    E_EXECUTOR_STAR_DESTROYER = {
        UnitName = "E_Executor_Star_Destroyer",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_3"},
        StoryEvents = {"Story_KDY_Demand"},
        BuildLimitGroup = "Executor",
    },
    CAPTAIN_PIETT_EXECUTOR = {
        UnitName = "Captain_Piett_Executor",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_3"},
        StoryEvents = {"Story_Piett_Lock"},
        BuildLimitGroup = "Executor",
    },
    UPGRADE_CAPTAIN_PIETT_ACCUSER_STAR_DESTROYER = {
        UnitName = "Upgrade_Captain_Piett_Accuser_Star_Destroyer",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_3"},
        BuildLimitGroup = "Executor",
    },
    ARC_HAMMER = {
        UnitName = "Arc_Hammer",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_1"},
    },
    CAPTAIN_PELLAEON_ISD2 = {
        UnitName = "Captain_Pellaeon_ISD2",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_3", "Empire_Tech_Space_Small_4"},
    },
    CAPTAIN_NEEDA_ISD2_AVENGER = {
        UnitName = "Captain_Needa_ISD2_Avenger",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_3", "Empire_Tech_Space_Small_1"},
    },
	CHIMAERA_STAR_DESTROYER = {
        UnitName = "Chimaera_Star_Destroyer",
        Category = "SpaceCapitals",
        TechBuilding = {"Empire_Tech_Space_Large_2"},
        StoryEvents = {"Story_Thrawn_Lock"},
    },
    COMMANDER_ZAHRA_ISD_TARKINS_WILL = {
        UnitName = "Commander_Zahra_ISD",
        Category = "SpaceCapitals",
    },
    GARRICK_VERSIO_ISD_EVISCERATOR = {
        UnitName = "Garrick_Versio_ISD",
        Category = "SpaceCapitals",
    },
    SHAKARA_NURESS_ISD_PURSUER = {
        UnitName = "Shakara_Nuress_ISD",
        Category = "SpaceCapitals",
    },
    --**********SPACE FRIGATES***********
    E_DREADNAUGHT_CRUISER_2 = {
        UnitName = "E_Dreadnaught_Cruiser_2",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_4"},
    },
    E_BROADSIDE_CRUISER = {
        UnitName = "E_Broadside_Cruiser",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_3"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    E_STAR_GALLEON = {
        UnitName = "E_Star_Galleon",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_1"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    E_GLADIATOR_STAR_DESTROYER = {
        UnitName = "E_Gladiator_Star_Destroyer",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2"},
    },
    E_GLADIATOR_STAR_DESTROYER_FIGHTERS = {
        UnitName = "E_Gladiator_Star_Destroyer_Fighters",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2"},
    },
    UPGRADE_IMPERIAL_GLADIATOR_STAR_DESTROYER_FIGHTERS = {
        UnitName = "Upgrade_Imperial_Gladiator_Star_Destroyer_Fighters",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2"},
    },
    E_VINDICATOR_CRUISER = {
        UnitName = "E_Vindicator_Cruiser",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2"},
    },
    E_INTERDICTOR_CRUISER = {
        UnitName = "E_Interdictor_Cruiser",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_3"},
    },
    E_DREADNAUGHT_CRUISER = {
        UnitName = "E_Dreadnaught_Cruiser",
        Category = "SpaceFrigates",
    },
    E_ACCLAMATOR_ASSAULT_SHIP = {
        UnitName = "E_Acclamator_Assault_Ship",
        Category = "SpaceFrigates",
    },
    E_NEBULON_B_FRIGATE = {
        UnitName = "E_Nebulon_B_Frigate",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_1"},
    },
    E_QUASAR_FIRE_CARRIER = {
        UnitName = "E_Quasar_Fire_Carrier",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_1"},
    },
    E_QUASAR_FIRE_CARRIER_ADVANCED_LOADOUT = {
        UnitName = "E_Quasar_Fire_Carrier_Advanced",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2", "Empire_Tech_Space_Small_2"},
    },
    E_QUASAR_FIRE_CARRIER_BOMBER_LOADOUT = {
        UnitName = "E_Quasar_Fire_Carrier_Bomber",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_1", "Empire_Tech_Space_Small_2"},
    },
    E_QUASAR_FIRE_CARRIER_DEFENDER_LOADOUT = {
        UnitName = "E_Quasar_Fire_Carrier_Defender",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2", "Empire_Tech_Space_Small_3"},
    },
    E_QUASAR_FIRE_CARRIER_AUTO_LOADOUT = {
        UnitName = "E_Quasar_Fire_Carrier_Auto",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2", "Empire_Tech_Space_Small_3"},
    },
    UPGRADE_E_QUASAR_FIRE_CARRIER_ADVANCED_LOADOUT = {
        UnitName = "Upgrade_E_Quasar_Fire_Carrier_Advanced_Loadout",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2", "Empire_Tech_Space_Small_2"},
    },
    UPGRADE_E_QUASAR_FIRE_CARRIER_BOMBER_LOADOUT = {
        UnitName = "Upgrade_E_Quasar_Fire_Carrier_Bomber_Loadout",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_1", "Empire_Tech_Space_Small_2"},
    },
    UPGRADE_E_QUASAR_FIRE_CARRIER_AUTO_LOADOUT = {
        UnitName = "Upgrade_E_Quasar_Fire_Carrier_Defender_Loadout",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2", "Empire_Tech_Space_Small_3"},
    },
    UPGRADE_E_QUASAR_FIRE_CARRIER_DEFENDER_LOADOUT = {
        UnitName = "Upgrade_E_Quasar_Fire_Carrier_Auto_Loadout",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2", "Empire_Tech_Space_Small_3"},
    },
    E_CORSEC_FRIGATE = {
        UnitName = "E_CorSec_Frigate",
        Category = "SpaceFrigates",
    },
    E_CORSEC_CARRIER = {
        UnitName = "E_CorSec_Carrier",
        Category = "SpaceFrigates",
    },
    E_CORELLIAN_DESTROYER = {
        UnitName = "E_Corellian_Destroyer",
        Category = "SpaceFrigates",
    },
    SOONTIR_FEL_CARRIER = {
        UnitName = "Soontir_Fel_Carrier",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_1", "Empire_Tech_Space_Small_1"},
    },
    COMMANDER_SCREED_LORONAR = {
        UnitName = "Commander_Screed_Loronar",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2", "Empire_Tech_Space_Small_3"},
    },
    E_LANCER_FRIGATE = {
        UnitName = "E_Lancer_Frigate",
        Category = "SpaceFrigates",
        TechBuilding = {"Empire_Tech_Space_Medium_2"},
        StoryEvents = {"Story_KDY_Demand"},
    },
    --***SPACE CORVETTES AND FIGHTERS****
    E_ATR6_ATTACK_SHUTTLE_S = {
        UnitName = "E_ATR6_Attack_Shuttle_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_3"},
    },
    E_XG1_STAR_WING_S = {
        UnitName = "E_XG1_Star_Wing_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_3"},
    },
    E_TIE_AVENGER_S = {
        UnitName = "E_TIE_Avenger_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_2"},
    },
    E_TIE_DEFENDER_S = {
        UnitName = "E_TIE_Defender_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_3"},
    },
    E_TIE_PHANTOM_S = {
        UnitName = "E_TIE_Phantom_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    E_TIE_SCIMITAR_S = {
        UnitName = "E_TIE_Scimitar_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_4"},
    },
    E_PREYBIRD_S = {
        UnitName = "E_Preybird_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_4"},
    },
    E_TIE_SCOUT_S = {
        UnitName = "E_TIE_Scout_S",
        Category = "SpaceCorvettesFighters",
    },
    SPAWN_E_TIE_SCOUT_LEADER = {
        UnitName = "Spawn_E_TIE_Scout_Leader",
        Category = "SpaceCorvettesFighters",
    },
    E_TIE_HUNTER_S = {
        UnitName = "E_TIE_Hunter_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_1"},
    },
    E_HOWLRUNNER_S = {
        UnitName = "E_Howlrunner_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_4"},
    },
    E_SNUB_FIGHTER_S = {
        UnitName = "E_Cumulus_snub_fighter_S",
        Category = "SpaceCorvettesFighters",
    },
    E_ARC200_S = {
         UnitName = "E_ARC_200_S",
         Category = "SpaceCorvettesFighters",
    },
    E_RAIDER_CORVETTE = {
        UnitName = "E_Raider_Corvette",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_3"},
    },
    E_ARQUITENS_LIGHT_CRUISER = {
        UnitName = "E_Arquitens_Light_Cruiser",
        Category = "SpaceCorvettesFighters",
        StoryEvents = {"Story_KDY_Demand"},
    },
    E_CARRACK_CRUISER = {
        UnitName = "E_Carrack_Cruiser",
        Category = "SpaceCorvettesFighters",
    },
    E_IPV1_S = {
        UnitName = "E_IPV1_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_1"},
    },
    E_YE_4_GUNSHIP_S = {
        UnitName = "E_Ye_4_Gunship_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_2"},
    },
    E_GOZANTI_CRUISER_SQUADRON = {
        UnitName = "E_Gozanti_Cruiser_Squadron",
        Category = "SpaceCorvettesFighters",
    },
    E_GOZANTI_CRUISER_BOMBER_SQUADRON = {
        UnitName = "E_Gozanti_Cruiser_Bomber_Squadron",
        Category = "SpaceCorvettesFighters",
    },
    -- Broken
    -- E_GOZANTI_ESPIONAGE_S = {
    --     UnitName = "E_Gozanti_Espionage",
    --     Category = "SpaceCorvettesFighters",
    -- },
    E_IMPERIAL_ESCORT_FRIGATE = {
        UnitName = "E_Imperial_Escort_Frigate",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Empire_Tech_Space_Small_2"},
    },
    E_FANG_FIGHTER_S = {
        UnitName = "E_Fang_Fighter_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    E_UMBARAN_STARFIGHTER_S = {
        UnitName = "E_Umbaran_Starfighter_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    E_CITADEL_GUNSHIP_S = {
        UnitName = "E_Citadel_Gunship_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    --*********GROUND BUILDINGS**********
    EMPIRE_BARRACKS_SPAWNER = {
        UnitName = "EMPIRE_BARRACKS_SPAWNER",
        Category = "GroundBuildings",
    },
    EMPIRE_BARRACKS_LEVEL_1 = {
        UnitName = "Empire_Barracks_Level_1",
        Category = "GroundBuildings",
    },
    EMPIRE_BARRACKS_LEVEL_2 = {
        UnitName = "Empire_Barracks_Level_2",
        Category = "GroundBuildings",
    },
    EMPIRE_BARRACKS_LEVEL_3 = {
        UnitName = "Empire_Barracks_Level_3",
        Category = "GroundBuildings",
    },
    EMPIRE_FACTORY_NORMAL_SPAWNER = {
        UnitName = "EMPIRE_FACTORY_NORMAL_SPAWNER",
        Category = "GroundBuildings",
    },
    EMPIRE_FACTORY_NORMAL_LEVEL_1 = {
        UnitName = "Empire_Factory_Normal_Level_1",
        Category = "GroundBuildings",
    },
    EMPIRE_FACTORY_NORMAL_LEVEL_2 = {
        UnitName = "Empire_Factory_Normal_Level_2",
        Category = "GroundBuildings",
    },
    EMPIRE_FACTORY_NORMAL_LEVEL_3 = {
        UnitName = "Empire_Factory_Normal_Level_3",
        Category = "GroundBuildings",
    },
    EMPIRE_FACTORY_ADVANCED_SPAWNER = {
        UnitName = "EMPIRE_FACTORY_ADVANCED_SPAWNER",
        Category = "GroundBuildings",
    },
    EMPIRE_FACTORY_ADVANCED_LEVEL_1 = {
        UnitName = "Empire_Factory_Advanced_Level_1",
        Category = "GroundBuildings",
    },
    EMPIRE_FACTORY_ADVANCED_LEVEL_2 = {
        UnitName = "Empire_Factory_Advanced_Level_2",
        Category = "GroundBuildings",
    },
    E_GALACTIC_TURBOLASER_TOWER_DEFENSES = {
        UnitName = "E_Galactic_Turbolaser_Tower_Defenses",
        Category = "GroundBuildings",
    },
    E_GROUND_BASE_SHIELD = {
        UnitName = "E_Ground_Base_Shield",
        Category = "GroundBuildings",
    },
    EMPIRE_GROUND_SHUTTER_SHIELD = {
        UnitName = "Empire_Ground_Shutter_Shield",
        Category = "GroundBuildings",
    },
    E_GALACTIC_POWER_GENERATOR = {
        UnitName = "E_Galactic_Power_Generator",
        Category = "GroundBuildings",
    },
    EMPIRE_STRONGHOLD_SPAWNER = {
        UnitName = "EMPIRE_STRONGHOLD_SPAWNER",
        Category = "GroundBuildings",
    },
    EMPIRE_STRONGHOLD_SMALL = {
        UnitName = "Empire_Stronghold_Small",
        Category = "GroundBuildings",
    },
    EMPIRE_STRONGHOLD_MEDIUM = {
        UnitName = "Empire_Stronghold_Medium",
        Category = "GroundBuildings",
    },
    EMPIRE_STRONGHOLD_LARGE = {
        UnitName = "Empire_Stronghold_Large",
        Category = "GroundBuildings",
    },
    EMPIRE_HANGAR_SPAWNER = {
        UnitName = "EMPIRE_HANGAR_SPAWNER",
        Category = "GroundBuildings",
    },
    EMPIRE_HANGAR_SMALL = {
        UnitName = "Empire_Hangar_Small",
        Category = "GroundBuildings",
    },
    EMPIRE_HANGAR_LARGE = {
        UnitName = "Empire_Hangar_Large",
        Category = "GroundBuildings",
        TechBuilding = {"Empire_Tech_Ground_Air_1"},
    },
    EMPIRE_PALACE_GOVERNOR_SPAWNER = {
        UnitName = "EMPIRE_PALACE_GOVERNOR_SPAWNER",
        Category = "GroundBuildings",
    },
    GOVERNORS_PALACE = {
        UnitName = "Governors_Palace",
        Category = "GroundBuildings",
    },
    MOFFS_PALACE = {
        UnitName = "Moffs_Palace",
        Category = "GroundBuildings",
    },
    IMPERIAL_PALACE = {
        UnitName = "Imperial_Palace",
        Category = "GroundBuildings",
    },
    EMPIRE_GROUND_MINING_FACILITY = {
        UnitName = "Empire_Ground_Mining_Facility",
        Category = "GroundBuildings",
    },
    GROUND_EMPIRE_HYPERVELOCITY_GUN = {
        UnitName = "Ground_Empire_Hypervelocity_Gun",
        Category = "GroundBuildings",
    },
    EMPIRE_PRISON_VEHICLE = {
        UnitName = "Empire_Prison_Vehicle",
        Category = "GroundBuildings",
    },
    EMPIRE_PRISON_INFANTRY = {
        UnitName = "Empire_Prison_Infantry",
        Category = "GroundBuildings",
    },
    E_SITH_BASE = {
        UnitName = "E_SITH_BASE",
        Category = "GroundBuildings",
    },
    E_GROUND_RESEARCH_FACILITY = {
        UnitName = "E_Ground_Research_Facility",
        Category = "GroundBuildings",
    },
    EMPIRE_TECH_GROUND_INFANTRY_1 = {
        UnitName = "Empire_Tech_Ground_Infantry_1",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireGroundTech",
    },
    EMPIRE_TECH_GROUND_INFANTRY_2 = {
        UnitName = "Empire_Tech_Ground_Infantry_2",
        Category = "GroundBuildings",
        TechBuilding = {"Empire_Tech_Ground_Infantry_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireGroundTech",
    },
    EMPIRE_TECH_GROUND_INFANTRY_3 = {
        UnitName = "Empire_Tech_Ground_Infantry_3",
        Category = "GroundBuildings",
        TechBuilding = {"Empire_Tech_Ground_Infantry_1", "Empire_Tech_Ground_Infantry_2"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireGroundTech",
    },
    EMPIRE_TECH_GROUND_LIGHTVEHICLE_1 = {
        UnitName = "Empire_Tech_Ground_LightVehicle_1",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireGroundTech",
    },
    EMPIRE_TECH_GROUND_LIGHTVEHICLE_2 = {
        UnitName = "Empire_Tech_Ground_LightVehicle_2",
        Category = "GroundBuildings",
        TechBuilding = {"Empire_Tech_Ground_LightVehicle_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireGroundTech",
    },
    EMPIRE_TECH_GROUND_LIGHTVEHICLE_3 = {
        UnitName = "Empire_Tech_Ground_LightVehicle_3",
        Category = "GroundBuildings",
        TechBuilding = {"Empire_Tech_Ground_LightVehicle_1", "Empire_Tech_Ground_LightVehicle_2"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireGroundTech",
    },
    EMPIRE_TECH_GROUND_HEAVYVEHICLE_1 = {
        UnitName = "Empire_Tech_Ground_HeavyVehicle_1",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireGroundTech",
    },
    EMPIRE_TECH_GROUND_HEAVYVEHICLE_2 = {
        UnitName = "Empire_Tech_Ground_HeavyVehicle_2",
        Category = "GroundBuildings",
        TechBuilding = {"Empire_Tech_Ground_HeavyVehicle_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireGroundTech",
    },
    EMPIRE_TECH_GROUND_AIR_1 = {
        UnitName = "Empire_Tech_Ground_Air_1",
        Category = "GroundBuildings",
        TechBuilding = {"Empire_Tech_Ground_HeavyVehicle_1"},
        IsTechBuilding = true,
        BuildLimitGroup = "EmpireGroundTech",
    },
    E_CAPITAL_BUILDING = {
        UnitName = "E_Capital_Building",
        Category = "GroundBuildings",
        StoryEvents = {"Story_Empire_Capital_Building"},
    },
    --Temporary until a variant gets made (structure despawn script)
    CSA_MAIN_BUILDING = {
        UnitName = "CSA_Main_Building",
        Category = "GroundBuildings",
    },
    --*********GROUND VEHICLES***********
    HAV_JUGGERNAUT_COMPANY = {
        UnitName = "HAV_Juggernaut_Company",
        Category = "GroundVehicles",
    },
    EMPIRE_AT_AT_LEVEL_1 = {
        UnitName = "Empire_At_At_Level_1",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_HeavyVehicle_1"},
    },
    EMPIRE_AT_AT_LEVEL_2 = {
        UnitName = "Empire_At_At_Level_2",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_HeavyVehicle_2"},
    },
    IMPERIAL_ARTILLERY_CORP = {
        UnitName = "Imperial_Artillery_Corp",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_HeavyVehicle_2"},
    },
    IMPERIAL_GUNSHIP_WING = {
        UnitName = "Imperial_Gunship_Wing",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_Air_1"},
    },
    EMPIRE_LAND_SQUADRON_1 = {
        UnitName = "Empire_Land_Squadron_1",
        Category = "GroundVehicles",
    },
    EMPIRE_TIE_STRIKER_SQUADRON = {
        UnitName = "Empire_TIE_Striker_Squadron",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_Air_1"},
    },
    EMPIRE_AT_PT_LEVEL_1 = {
        UnitName = "Empire_At_Pt_Level_1",
        Category = "GroundVehicles",
    },
    EMPIRE_AT_DP = {
        UnitName = "Empire_At_Dp",
        Category = "GroundVehicles",
    },
    IMPERIAL_TROOP_TRANSPORT_PLATOON = {
        UnitName = "Imperial_Troop_Transport_Platoon",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_LightVehicle_1"},
    },
    EMPIRE_AT_ST_LEVEL_1 = {
        UnitName = "Empire_At_St_Level_1",
        Category = "GroundVehicles",
    },
    EMPIRE_AT_ST_LEVEL_2 = {
        UnitName = "Empire_At_St_Level_2",
        Category = "GroundVehicles",
    },
    IMPERIAL_ANTI_AIRCRAFT_COMPANY_LEVEL_1 = {
        UnitName = "Imperial_Anti_Aircraft_Company_level_1",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_LightVehicle_2"},
    },
    IMPERIAL_ANTI_AIRCRAFT_COMPANY_LEVEL_2 = {
        UnitName = "Imperial_Anti_Aircraft_Company_level_2",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_LightVehicle_3"},
    },
    EMPIRE_TX130_GROUP = {
        UnitName = "Empire_TX130_Group",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_LightVehicle_2"},
    },
    EMPIRE_M1_TANK_GROUP = {
        UnitName = "Empire_M1_Tank_Group",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_LightVehicle_3"},
    },
    TIE_CRAWLER_COMPANY = {
        UnitName = "TIE_Crawler_Company",
        Category = "GroundVehicles",
    },
    PROBE_DROID_TEAM = {
        UnitName = "Probe_Droid_Team",
        Category = "GroundVehicles",
    },
    TX225_OCCUPIER_TANK_COMPANY = {
        UnitName = "TX225_Occupier_Tank_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_LightVehicle_1"},
    },
    EMPIRE_AT_DT_COMPANY = {
        UnitName = "Empire_AT_DT_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Empire_Tech_Ground_HeavyVehicle_1"},
    },
    E_AT_MP_COMPANY = {
        UnitName = "E_AT_MP_Company",
        Category = "GroundVehicles",
    },
    E_CENTURY_TANK_COMPANY = {
        UnitName = "E_Century_Tank_Company",
        Category = "GroundVehicles",
    },
    --*********GROUND INFANTRY***********
    IMPERIAL_ARMYTROOPER_PLATOON = {
        UnitName = "Imperial_ArmyTrooper_Platoon",
        Category = "GroundInfantry",
    },
    IMPERIAL_ARMYTROOPER_SUPPORT_PLATOON = {
        UnitName = "Imperial_ArmyTrooper_Support_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Empire_Tech_Ground_Infantry_1"},
    },
    IMPERIAL_ARMYTROOPER_HEAVY_PLATOON = {
        UnitName = "Imperial_ArmyTrooper_Heavy_Platoon",
        Category = "GroundInfantry",
    },
    IMPERIAL_STORMTROOPER_SQUAD = {
        UnitName = "Imperial_Stormtrooper_Squad",
        Category = "GroundInfantry",
    },
    IMPERIAL_SCOUTTROOPER_PLATOON = {
        UnitName = "Imperial_Scouttrooper_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Empire_Tech_Ground_Infantry_2"},
    },
    IMPERIAL_STORMTROOPER_GUNNER_SQUAD = {
        UnitName = "Imperial_Stormtrooper_Gunner_Squad",
        Category = "GroundInfantry",
        TechBuilding = {"Empire_Tech_Ground_Infantry_1"},
    },
    IMPERIAL_STORMTROOPER_ANTIARMOR_SQUAD = {
        UnitName = "Imperial_Stormtrooper_AntiArmor_Squad",
        Category = "GroundInfantry",
        TechBuilding = {"Empire_Tech_Ground_Infantry_1"},
    },
    EMPIRE_FIELD = {
        UnitName = "Empire_Field",
        Category = "GroundInfantry",
        BuildLimit = 5,
    },
    SHOCKTROOPER_PLATOON = {
        UnitName = "Shocktrooper_Platoon",
        Category = "GroundInfantry",
    },
    SHOCKTROOPER_ANTIARMOR_PLATOON = {
        UnitName = "Shocktrooper_AntiArmor_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Empire_Tech_Ground_Infantry_2"},
    },
    DEATH_TROOPER_PLATOON = {
        UnitName = "Death_Trooper_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Empire_Tech_Ground_Infantry_3"},
        BuildLimit = 5
    },
    STORM_COMMANDO_PLATOON = {
        UnitName = "Storm_Commando_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Empire_Tech_Ground_Infantry_3"},
        BuildLimit = 4
    },
    STORM_COMMANDO_DEMOLITION_PLATOON = {
        UnitName = "Storm_Commando_Demolition_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Empire_Tech_Ground_Infantry_3"},
        BuildLimit = 3
    },
    BOUNTY_HUNTER_TEAM_E = {
        UnitName = "Bounty_Hunter_Team_E",
        Category = "GroundInfantry",
        BuildLimit = 4
    },
    CORRUPTION_REMOVER_TEAM_E = {
        UnitName = "Corruption_Remover_Team_E",
        Category = "GroundInfantry",
        BuildLimit = 4
    },
    SITH_WARRIORS = {
        UnitName = "Sith_Warriors",
        Category = "GroundInfantry",
    },
    NOGHRI_ASSASSIN_SQUAD = {
        UnitName = "Noghri_Assassin_Squad",
        Category = "GroundInfantry",
        BuildLimit = 3,
        StoryEvents = {"Story_Honoghr"},
    },
    DARKTROOPER_1 = {
        UnitName = "Darktrooper_1",
        Category = "GroundInfantry",
        BuildLimit = 4
    },
    DARKTROOPER_2 = {
        UnitName = "Darktrooper_2",
        Category = "GroundInfantry",
        BuildLimit = 3
    },
    DARKTROOPER_3 = {
        UnitName = "Darktrooper_3",
        Category = "GroundInfantry",
        BuildLimit = 2
    },
    --*********GROUND UPGRADES***********
    UPGRADE_FACTORY_NORMAL_1_TO_2 = {
        UnitName = "UPGRADE_FACTORY_NORMAL_1_TO_2",
        Category = "GroundUpgrades",
    },
    UPGRADE_FACTORY_NORMAL_2_TO_3 = {
        UnitName = "UPGRADE_FACTORY_NORMAL_2_TO_3",
        Category = "GroundUpgrades",
    },
    UPGRADE_FACTORY_NORMAL_2_TO_1 = {
        UnitName = "UPGRADE_FACTORY_NORMAL_2_TO_1",
        Category = "GroundUpgrades",
    },
    UPGRADE_FACTORY_NORMAL_3_TO_2 = {
        UnitName = "UPGRADE_FACTORY_NORMAL_3_TO_2",
        Category = "GroundUpgrades",
    },
    UPGRADE_FACTORY_ADVANCED_1_TO_2 = {
        UnitName = "UPGRADE_FACTORY_ADVANCED_1_TO_2",
        Category = "GroundUpgrades",
    },
    UPGRADE_FACTORY_ADVANCED_2_TO_1 = {
        UnitName = "UPGRADE_FACTORY_ADVANCED_2_TO_1",
        Category = "GroundUpgrades",
    },
    UPGRADE_BARRACKS_1_TO_2 = {
        UnitName = "UPGRADE_BARRACKS_1_TO_2",
        Category = "GroundUpgrades",
    },
    UPGRADE_BARRACKS_2_TO_3 = {
        UnitName = "UPGRADE_BARRACKS_2_TO_3",
        Category = "GroundUpgrades",
    },
    UPGRADE_BARRACKS_2_TO_1 = {
        UnitName = "UPGRADE_BARRACKS_2_TO_1",
        Category = "GroundUpgrades",
    },
    UPGRADE_BARRACKS_3_TO_2 = {
        UnitName = "UPGRADE_BARRACKS_3_TO_2",
        Category = "GroundUpgrades",
    },
    UPGRADE_HANGAR_SMALL_TO_LARGE = {
        UnitName = "UPGRADE_HANGAR_SMALL_TO_LARGE",
        Category = "GroundUpgrades",
        TechBuilding = {"Empire_Tech_Ground_Air_1"},
    },
    UPGRADE_HANGAR_LARGE_TO_SMALL = {
        UnitName = "UPGRADE_HANGAR_LARGE_TO_SMALL",
        Category = "GroundUpgrades",
    },
    UPGRADE_STRONGHOLD_SMALL_TO_MEDIUM = {
        UnitName = "UPGRADE_STRONGHOLD_SMALL_TO_MEDIUM",
        Category = "GroundUpgrades",
    },
    UPGRADE_STRONGHOLD_MEDIUM_TO_SMALL = {
        UnitName = "UPGRADE_STRONGHOLD_MEDIUM_TO_SMALL",
        Category = "GroundUpgrades",
    },
    UPGRADE_STRONGHOLD_LARGE_TO_MEDIUM = {
        UnitName = "UPGRADE_STRONGHOLD_LARGE_TO_MEDIUM",
        Category = "GroundUpgrades",
    },
    UPGRADE_STRONGHOLD_MEDIUM_TO_LARGE = {
        UnitName = "UPGRADE_STRONGHOLD_MEDIUM_TO_LARGE",
        Category = "GroundUpgrades",
    },
    UPGRADE_PALACE_GOVERNOR_TO_MOFF = {
        UnitName = "UPGRADE_PALACE_GOVERNOR_TO_MOFF",
        Category = "GroundUpgrades",
    },
    UPGRADE_PALACE_MOFF_TO_IMPERIAL = {
        UnitName = "UPGRADE_PALACE_MOFF_TO_IMPERIAL",
        Category = "GroundUpgrades",
    },
    UPGRADE_SHUTTER_TO_SHIELD_E = {
        UnitName = "UPGRADE_SHUTTER_TO_SHIELD_E",
        Category = "GroundUpgrades",
    },
    UPGRADE_SHIELD_TO_SHUTTER_E = {
        UnitName = "UPGRADE_SHIELD_TO_SHUTTER_E",
        Category = "GroundUpgrades",
    },
    EMPIRE_TECH_IR = {
        UnitName = "Empire_Tech_IR",
        Category = "GroundUpgrades",
        StoryEvents = {"Story_IR_Tech"},
        TechBuilding = {
            "Empire_Tech_Space_Large_3", 
            "Empire_Tech_Space_Small_3", 
            "Empire_Tech_Space_Medium_3", 
            "Empire_Tech_Ground_Infantry_3", 
            "Empire_Tech_Ground_LightVehicle_3", 
            "Empire_Tech_Ground_HeavyVehicle_2", 
            "Empire_Tech_Ground_Air_1",
        },
    },
    LAYER_Z_DUMMY = {
        UnitName = "LAYER_Z_DUMMY",
        Category = "GroundUpgrades",
    },
}

return UnitTable