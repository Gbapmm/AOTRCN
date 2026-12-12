 --Author MaxiM--
--Thanks to Kad_Venku--

local UnitTable = {
    --**********SPACE BUILDINGS**********
    UNDERWORLD_STAR_BASE_1 = {
        UnitName = "Underworld_Star_Base_1",
        Category = "SpaceBuildings",
    },
    UNDERWORLD_STAR_BASE_2 = {
        UnitName = "Underworld_Star_Base_2",
        Category = "SpaceBuildings",
    },
    UNDERWORLD_STAR_BASE_3 = {
        UnitName = "Underworld_Star_Base_3",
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
    MANDALORE_PLANETARY_DEFENSE = {
        UnitName = "Mandalore_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    U_GRAVITY_WELL_STATION = {
        UnitName = "U_Gravity_Well_Station",
        Category = "SpaceBuildings",
    },
    BS_SPACE_CASINO = {
        UnitName = "BS_Space_Casino",
        Category = "SpaceBuildings",
        TechBuilding = {"Underworld_Tech_Xizor_3"},
        --ExclusiveGroup = "XizorTech",
    },
    TIBANNA_GAS_STATION = {
        UnitName = "Tibanna_Gas_Station",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_U_GRAVITY_WELL_STATION = {
        UnitName = "DELETE_STRUCTURE_U_Gravity_Well_Station",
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
    DELETE_STRUCTURE_MANDALORE_PLANETARY_DEFENSE = {
        UnitName = "DELETE_STRUCTURE_Mandalore_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_BAKURA_PLANETARY_DEFENSE = {
        UnitName = "DELETE_STRUCTURE_Bakura_Planetary_Defense",
        Category = "SpaceBuildings",
    },
    U_FIRESTAR = {
        UnitName = "U_FireStar",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_U_FIRESTAR = {
        UnitName = "DELETE_STRUCTURE_U_FireStar",
        Category = "SpaceBuildings",
    },
    U_FIRESTAR_2 = {
        UnitName = "U_FireStar_2",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_U_FIRESTAR_2 = {
        UnitName = "DELETE_STRUCTURE_U_FireStar_2",
        Category = "SpaceBuildings",
    },
    MINOR_CUSTOMS_COMBAT_1 = {
        UnitName = "Minor_Customs_Combat_1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_MINOR_CUSTOMS_COMBAT_1 = {
        UnitName = "DELETE_STRUCTURE_Minor_Customs_Combat_1",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_BS_SPACE_CASINO = {
        UnitName = "DELETE_STRUCTURE_BS_Space_Casino",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_TIBANNA_GAS_STATION = {
        UnitName = "DELETE_STRUCTURE_Tibanna_Gas_Station",
        Category = "SpaceBuildings",
    },
    BS_SKYHOOK_1 = {
        UnitName = "BS_Skyhook_1",
        Category = "SpaceBuildings",
        TechBuilding = {"Underworld_Tech_Xizor_1"},
        --ExclusiveGroup = "XizorTech",
    },
    DELETE_STRUCTURE_BS_SKYHOOK_1 = {
        UnitName = "DELETE_STRUCTURE_BS_Skyhook_1",
        Category = "SpaceBuildings",
    },
    BS_SKYHOOK_2 = {
        UnitName = "BS_Skyhook_2",
        Category = "SpaceBuildings",
        TechBuilding = {"Underworld_Tech_Xizor_2"},
        --ExclusiveGroup = "XizorTech",
    },
    DELETE_STRUCTURE_BS_SKYHOOK_2 = {
        UnitName = "DELETE_STRUCTURE_BS_Skyhook_2",
        Category = "SpaceBuildings",
    },
    BS_SKYHOOK_3 = {
        UnitName = "BS_Skyhook_3",
        Category = "SpaceBuildings",
        TechBuilding = {"Underworld_Tech_Xizor_3"},
        --ExclusiveGroup = "XizorTech",
    },
    DELETE_STRUCTURE_BS_SKYHOOK_3 = {
        UnitName = "DELETE_STRUCTURE_BS_Skyhook_3",
        Category = "SpaceBuildings",
    },
    SHIPTRADER_REFIT = {
        UnitName = "Shiptrader_Refit",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_SHIPTRADER_REFIT = {
        UnitName = "DELETE_STRUCTURE_Shiptrader_Refit",
        Category = "SpaceBuildings",
    },
    SHIPTRADER_EXOTIC = {
        UnitName = "Shiptrader_Exotic",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_SHIPTRADER_EXOTIC = {
        UnitName = "DELETE_STRUCTURE_Shiptrader_Exotic",
        Category = "SpaceBuildings",
    },
    U_AMUSEMENT_STATION = {
        UnitName = "U_Amusement_Station",
        Category = "SpaceBuildings",
    },
    DELETE_STRUCTURE_U_AMUSEMENT_STATION = {
        UnitName = "DELETE_STRUCTURE_U_Amusement_Station",
        Category = "SpaceBuildings",
    },
    U_DEFENSE_CORESHIP = {
        UnitName = "U_Defense_Coreship",
        Category = "SpaceBuildings",
        TechBuilding = {"Underworld_Tech_IG88_1"},
    },
    DELETE_STRUCTURE_U_DEFENSE_CORESHIP = {
        UnitName = "DELETE_STRUCTURE_U_Defense_Coreship",
        Category = "SpaceBuildings",
    },
    --**********SPACE CAPITALS***********
    U_MAGNETAR_DREADNOUGHT = {
        UnitName = "U_Magnetar_Dreadnought",
        Category = "SpaceCapitals",
        BuildLimit = 3,
        TechBuilding = {"Underworld_Tech_Xizor_3"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_KELDABE_BATTLESHIP = {
        UnitName = "U_Keldabe_Battleship",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Zann_3"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_AGGRESSOR_DESTROYER = {
        UnitName = "U_Aggressor_Destroyer",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Zann_3"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_KANDOSII_DREADNAUGHT = {
        UnitName = "U_Kandosii_Dreadnaught",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Zann_2"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_LIBERATOR_CRUISER = {
        UnitName = "U_Liberator_Cruiser",
        Category = "SpaceCapitals",
    },
    U_LUCREHULK_BATTLESHIP = {
        UnitName = "U_Lucrehulk_Battleship",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_IG88_3"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_VENATOR_STAR_DESTROYER = {
        UnitName = "U_Venator_Star_Destroyer",
        Category = "SpaceCapitals",
    },
    U_VENATOR_STAR_DESTROYER_REFIT = {
        UnitName = "U_Venator_Star_Destroyer_Refit",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Xizor_3"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    UPGRADE_VENATOR_REFIT = {
        UnitName = "UPGRADE_VENATOR_REFIT",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Xizor_3"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_PROVIDENCE_CRUISER = {
        UnitName = "U_Providence_Cruiser",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_IG88_2"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_PROVIDENCE_CRUISER_REFIT = {
        UnitName = "U_Providence_Cruiser_Refit",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_IG88_3"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    UPGRADE_PROVIDENCE_REFIT = {
        UnitName = "UPGRADE_PROVIDENCE_REFIT",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_IG88_3"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_BAKURA_DESTROYER = {
        UnitName = "U_Bakura_Destroyer",
        Category = "SpaceCapitals",
    },
    U_CORELLIAN_BATTLECRUISER = {
        UnitName = "U_Corellian_Battlecruiser",
        Category = "SpaceCapitals",
    },
    U_QUNAALAC_DESTROYER = {
        UnitName = "U_Qunaalac_Destroyer",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Hutts_3"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_DORBULLA_CAPITAL = {
        UnitName = "U_Dorbulla_Capital",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Hutts_2"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_SABAOTH_CRUISER = {
        UnitName = "U_Sabaoth_Cruiser",
        Category = "SpaceCapitals",
    },
    BAKURA_DESTROYER = {
        UnitName = "Bakura_Destroyer",
        Category = "SpaceCapitals",
    },
    GENERAL_KALANI = {
        UnitName = "General_Kalani",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_IG88_3"},
        RequiredPlanet = "Mygeeto",
    },
    ANDAL_SAIT_BLACKGUARD = {
        UnitName = "Andal_Sait_Blackguard",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Zann_3"},
        RequiredPlanet = "Bilbringi",
    },
    MERCENARY_BLOODSTAR = {
        UnitName = "Mercenary_Bloodstar",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Hutts_3"},
        RequiredPlanet = "NalHutta",
    },
    MERCENARY_KANDOSII = {
        UnitName = "Mercenary_Kandosii",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Zann_3"},
        RequiredPlanet = "Mandalore",
    },
    MERCENARY_SABAOTH_CRUISER = {
        UnitName = "Mercenary_Sabaoth_Cruiser",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Hutts_2"},
        RequiredPlanet = "Hypori",
    },
    MERCENARY_VENATOR = {
        UnitName = "Mercenary_Venator",
        Category = "SpaceCapitals",
        TechBuilding = {"Underworld_Tech_Xizor_3"},
        RequiredPlanet = "EttiIV",
    },
    --**********SPACE FRIGATES***********
    U_VENGEANCE_FRIGATE = {
        UnitName = "U_Vengeance_Frigate",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Zann_3"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_NEBULON_B_FRIGATE = {
        UnitName = "U_Nebulon_B_Frigate",
        Category = "SpaceFrigates",
    },
    U_CORELLIAN_DESTROYER = {
        UnitName = "U_Corellian_Destroyer",
        Category = "SpaceFrigates",
        -- TechBuilding = {"Underworld_Tech_Xizor_3"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_CORONA_ARMED_FRIGATE = {
        UnitName = "U_Corona_Armed_Frigate",
        Category = "SpaceFrigates",
    },
    U_RECUSANT_LIGHT_DESTROYER = {
        UnitName = "U_Recusant_Light_Destroyer",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_IG88_2"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_RECUSANT_LIGHT_DESTROYER_REFIT = {
        UnitName = "U_Recusant_Light_Destroyer_Refit",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_IG88_3"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    UPGRADE_RECUSANT_REFIT = {
        UnitName = "UPGRADE_RECUSANT_REFIT",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_IG88_3"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_LICTOR_DUNGEON_SHIP = {
        UnitName = "U_Lictor_Dungeon_Ship",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Zann_2"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_KILTRIN_FRIGATE = {
        UnitName = "U_Kiltrin_Frigate",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Zann_1"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_MUNIFICIENT_LIGHT_DESTROYER = {
        UnitName = "U_Munificient_Light_Destroyer",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_IG88_1"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_MUNIFICIENT_LIGHT_DESTROYER_REFIT = {
        UnitName = "U_Munificient_Light_Destroyer_Refit",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_IG88_2"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    UPGRADE_MUNIFICIENT_REFIT = {
        UnitName = "UPGRADE_MUNIFICIENT_REFIT",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_IG88_2"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_ACCLAMATOR_ASSAULT_SHIP = {
        UnitName = "U_Acclamator_Assault_Ship",
        Category = "SpaceFrigates",
    },
	U_ACCLAMATOR_ASSAULT_SHIP_REFIT = {
        UnitName = "U_Acclamator_Assault_Ship_Refit",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Xizor_2"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    UPGRADE_ACCLAMATOR_ASSAULT_SHIP_REFIT = {
        UnitName = "Upgrade_Acclamator_Assault_Ship_Refit",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Xizor_2"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_CORSEC_FRIGATE = {
        UnitName = "U_CorSec_Frigate",
        Category = "SpaceFrigates",
        -- TechBuilding = {"Underworld_Tech_Xizor_1"},
        -- StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_CORSEC_CARRIER = {
        UnitName = "U_CorSec_Carrier",
        Category = "SpaceFrigates",
        -- TechBuilding = {"Underworld_Tech_Xizor_2"},
        -- StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    --[[{
        UnitName = "Mercenary_Corellian_Destroyer",
        Category = "SpaceFrigates",
        Payment = 150,
    },]]
    T_PINNANCE_FRIGATE = {
        UnitName = "T_Pinnance_Frigate",
        Category = "SpaceFrigates",
    },
    U_CC_7700 = {
        UnitName = "U_CC_7700",
        Category = "SpaceFrigates",
    },
    U_MERE_CRUISER = {
        UnitName = "U_Mere_Cruiser",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Hutts_2"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_LONGHORN_FRIGATE = {
        UnitName = "U_Longhorn_Frigate",
        Category = "SpaceFrigates",
    },
    U_CAPTOR_CARRIER_FIGHTER = {
        UnitName = "U_Captor_Carrier_Fighter",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_IG88_1"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_CAPTOR_CARRIER_DROIDS = {
        UnitName = "U_Captor_Carrier_Droids",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_IG88_1"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_TERRADA_FRIGATE = {
        UnitName = "U_Terrada_Frigate",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_KAJIDIC_CARRIER = {
        UnitName = "U_Kajidic_Carrier",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Hutts_2"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_PORUNGA_DESTROYER = {
        UnitName = "U_Porunga_Destroyer",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Hutts_3"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_XTS_FREIGHTER_MINEFIELD = {
        UnitName = "U_XTS_Freighter_Minefield",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Xizor_1"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    MERCENARY_CORELLIAN_DESTROYER = {
        UnitName = "Mercenary_Corellian_Destroyer",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Xizor_3"},
        RequiredPlanet = "Corellia",
    },
    MERCENARY_PINNANCE_FRIGATE_U = {
        UnitName = "Mercenary_Pinnance_Frigate_U",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_IG88_1"},
        RequiredPlanet = "Geonosis",
    },
    MERCENARY_CORONA_ARMED_FRIGATE = {
        UnitName = "Mercenary_Corona_Armed_Frigate",
        Category = "SpaceFrigates",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
        RequiredPlanet = "Kalee",
    },
    --***SPACE CORVETTES AND FIGHTERS****
	HF901_FREIGHTER = {
        UnitName = "HF901_Freighter",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Xizor_1"},
        --ExclusiveGroup = "XizorTech",
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_XTS_FREIGHTER = {
        UnitName = "U_XTS_Freighter",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Xizor_2"},
        --ExclusiveGroup = "XizorTech",
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
	U_ACTIONIV_FREIGHTER = {
        UnitName = "U_ActionIV_Freighter",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Xizor_1"},
        --ExclusiveGroup = "XizorTech",
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_TRANDOSHAN_SLAVER_FREIGHER = {
        UnitName = "U_Trandoshan_Slaver_Freigher",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
        --ExclusiveGroup = "HuttsTech",
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_SALVAGE_FREIGHER = {
        UnitName = "U_Salvage_Freigher",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Hutts_2"},
        --ExclusiveGroup = "HuttsTech",
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_INTERCEPTOR_FRIGATE = {
        UnitName = "U_Interceptor_Frigate",
        Category = "SpaceCorvettesFighters",
    },
	U_INTERCEPTOR_4_FRIGATE = {
        UnitName = "U_Interceptor_4_Frigate",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Zann_1"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_SKADI_CORVETTE = {
        UnitName = "U_Skadi_Corvette",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_ETTI_CRUISER = {
        UnitName = "U_Etti_Cruiser",
        Category = "SpaceCorvettesFighters",
    },
    U_HARDCELL_TRANSPORT = {
        UnitName = "U_Hardcell_Transport",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_IG88_1"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_HF901_FREIGHTER = {
        UnitName = "U_HF901_Freighter",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_IG88_1"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_STARVIPER_S = {
        UnitName = "U_StarViper_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Zann_1"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_CRUSADER_GUNSHIP = {
        UnitName = "U_Crusader_Gunship",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Zann_2"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_SKIPRAY_S = {
        UnitName = "U_Skipray_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Zann_1"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_HEAVY_CORELLIAN_CORVETTE = {
        UnitName = "U_Heavy_Corellian_Corvette",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Xizor_1"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_HEAVY_CORELLIAN_GUNSHIP = {
        UnitName = "U_Heavy_Corellian_Gunship",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Xizor_2"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_TRIREME_CORVETTE = {
        UnitName = "U_Trireme_Corvette",
        Category = "SpaceCorvettesFighters",
    },
    U_AM_SHAK_CORVETTE = {
        UnitName = "U_Am_Shak_Corvette",
        Category = "SpaceCorvettesFighters",
    },
    U_ETTI_LIGHTER = {
        UnitName = "U_Etti_Lighter",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Xizor_1"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_XX_777_CORVETTE = {
        UnitName = "U_XX_777_Corvette",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_IG88_3"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_CLOAKSHAPE_S = {
        UnitName = "U_Cloakshape_S",
        Category = "SpaceCorvettesFighters",
    },
    U_RIHKXYRK_S = {
        UnitName = "U_Rihkxyrk_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Xizor_3"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_KIHRAXZ_S = {
        UnitName = "U_Kihraxz_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Xizor_3"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_R41_STARCHASER_S = {
        UnitName = "U_R41_Starchaser_S",
        Category = "SpaceCorvettesFighters",
    },
    U_SUPAFIGHTER_S = {
        UnitName = "U_Supafighter_S",
        Category = "SpaceCorvettesFighters",
    },
    U_T_WING_S = {
        UnitName = "U_T_Wing_S",
        Category = "SpaceCorvettesFighters",
    },
    U_TOSCAN_FIGHTER_S = {
        UnitName = "U_Toscan_Fighter_S",
        Category = "SpaceCorvettesFighters",
    },
    U_Z95_HEADHUNTER_S = {
        UnitName = "U_Z95_Headhunter_S",
        Category = "SpaceCorvettesFighters",
    },
    U_FREEFALL_S = {
        UnitName = "U_Freefall_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Xizor_2"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_SCURRG_S = {
        UnitName = "U_Scurrg_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Xizor_1"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_CROC_GOZANTI_CRUISER_S = {	
        UnitName = "U_CROC_Gozanti_Cruiser_S",
        Category = "SpaceCorvettesFighters",
    },
	U_HWK_290_S = {	
        UnitName = "U_HWK_290_S",
        Category = "SpaceCorvettesFighters",
    },
    MERCENARY_SQUADRON_SPACE = {
        UnitName = "Mercenary_Squadron_Space",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
        TechBuilding = {"Underworld_Tech_Xizor_2"},
        RequiredPlanet = "Tatooine",
    },
    MERCENARY_INTERCEPTOR4_FRIGATE = {
        UnitName = "Mercenary_Interceptor4_Frigate",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Zann_1"},
        RequiredPlanet = "Atzerri",
    },
    RIKXYRK_MERC_COMMANDER_SQUADRON = {
        UnitName = "Rikxyrk_Merc_Commander_Squadron",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
        TechBuilding = {"Underworld_Tech_Xizor_1"},
        RequiredPlanet = "Anoat",
    },
    U_NYM_HAVOC_S = {
        UnitName = "U_Nym_Havoc_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
        RequiredPlanet = "Lok",
    },
    U_SCYK_FIGHTER_S = {   
        UnitName = "U_Scyk_Fighter_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_DUNELIZARD_S = {   
        UnitName = "U_Dunelizard_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_KIMOGILA_S = {   
        UnitName = "U_Kimogila_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_KRAYT_GUNSHIP_S = {   
        UnitName = "U_Krayt_Gunship_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Hutts_2"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_WARLORD_GUNSHIP_S = {   
        UnitName = "U_Warlord_Gunship_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Hutts_3"},
        StoryEvents = {"Story_Shipdealer_War_Trader"},
    },
    U_KEEPUNA_GUNSHIP_S = {   
        UnitName = "U_Keepuna_Gunship_S",
        Category = "SpaceCorvettesFighters",
        TechBuilding = {"Underworld_Tech_Hutts_2"},
        StoryEvents = {"Story_Shipdealer_War_Refitter"},
    },
    U_N1_FIGHTER_S = {
        UnitName = "U_N1_Fighter_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    U_FANG_FIGHTER_S = {
        UnitName = "U_Fang_Fighter_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    U_UMBARAN_STARFIGHTER_S = {
        UnitName = "U_Umbaran_Starfighter_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    N_IG2000_S = {
        UnitName = "N_IG2000_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
        TechBuilding = {"Underworld_Tech_IG88_1"},
    },
    U_CITADEL_GUNSHIP_S = {
        UnitName = "U_Citadel_Gunship_S",
        Category = "SpaceCorvettesFighters",
        BuildLimit = 5,
    },
    --*********GROUND BUILDINGS**********
    BLACK_SUN_OUTPOST = {
        UnitName = "Black_Sun_Outpost",
        Category = "GroundBuildings",
    },
    BLACK_MARKET = {
        UnitName = "Black_Market",
        Category = "GroundBuildings",
    },
    DROID_FACTORY = {
        UnitName = "Droid_Factory",
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_IG88_1"},
        --ExclusiveGroup = "IG88Tech",
    },
    U_BEAST_CAGE = {
        UnitName = "U_Beast_Cage",
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_Hutts_2"},
        --ExclusiveGroup = "IG88Tech",
    },
    U_GALACTIC_TURBOLASER_TOWER_DEFENSES = {
        UnitName = "U_Galactic_Turbolaser_Tower_Defenses",
        Category = "GroundBuildings",
    },
    U_GROUND_BASE_SHIELD = {
        UnitName = "U_Ground_Base_Shield",
        Category = "GroundBuildings",
    },
    UNDERWORLD_GROUND_SHUTTER_SHIELD = {
        UnitName = "Underworld_Ground_Shutter_Shield",
        Category = "GroundBuildings",
    },
    U_GALACTIC_POWER_GENERATOR = {
        UnitName = "U_Galactic_Power_Generator",
        Category = "GroundBuildings",
    },
    SWOOP_GRAND_ARENA = {
        UnitName = "Swoop_Grand_Arena",
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_Hutts_3"},
        --ExclusiveGroup = "HuttsTech",
    },
    U_GROUND_CANTINA = {
        UnitName = "U_Ground_Cantina",
        Category = "GroundBuildings",
    },
    U_GROUND_PALACE = {
        UnitName = "U_Ground_Palace",
        Category = "GroundBuildings",
    },
    ARMS_DEALER = {
        UnitName = "Arms_Dealer",
        Category = "GroundBuildings",
    },
    TANK_DEALER = {
        UnitName = "Tank_Dealer",
        Category = "GroundBuildings",
    },
    GROUND_UNDERWORLD_HYPERVELOCITY_GUN = {
        UnitName = "Ground_Underworld_Hypervelocity_Gun",
        Category = "GroundBuildings",
    },
    U_HUTT_PALACE = {
        UnitName = "U_Hutt_Palace",
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
    },
    UNDERWORLD_TECH_XIZOR_1 = {
        UnitName = "Underworld_Tech_Xizor_1",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        ExclusiveGroup = "XizorTech",
        BuildLimitGroup = "UnderworldTech"
    },
    UNDERWORLD_TECH_XIZOR_2 = {
        UnitName = "Underworld_Tech_Xizor_2",
        IsBuildable = false,
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_Xizor_1"},
        IsTechBuilding = true,
        ExclusiveGroup = "XizorTech",
        BuildLimitGroup = "UnderworldTech"
    },
    UNDERWORLD_TECH_XIZOR_3 = {
        UnitName = "Underworld_Tech_Xizor_3",
        IsBuildable = false,
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_Xizor_1", "Underworld_Tech_Xizor_2"},
        IsTechBuilding = true,
        ExclusiveGroup = "XizorTech",
        BuildLimitGroup = "UnderworldTech"
    },
    UNDERWORLD_TECH_HUTTS_1 = {
        UnitName = "Underworld_Tech_Hutts_1",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        ExclusiveGroup = "HuttsTech",
        StoryEvents = {"Story_Hutt_Bufferzone"},
        BuildLimitGroup = "UnderworldTech"
    },
    UNDERWORLD_TECH_HUTTS_2 = {
        UnitName = "Underworld_Tech_Hutts_2",
        IsBuildable = false,
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
        IsTechBuilding = true,
        ExclusiveGroup = "HuttsTech",
        StoryEvents = {"Story_Hutt_Bufferzone"},
        BuildLimitGroup = "UnderworldTech"
    },
    UNDERWORLD_TECH_HUTTS_3 = {
        UnitName = "Underworld_Tech_Hutts_3",
        IsBuildable = false,
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_Hutts_1", "Underworld_Tech_Hutts_2"},
        IsTechBuilding = true,
        ExclusiveGroup = "HuttsTech",
        StoryEvents = {"Story_Hutt_Bufferzone"},
        BuildLimitGroup = "UnderworldTech"
    },
    UNDERWORLD_TECH_ZANN_1 = {
        UnitName = "Underworld_Tech_Zann_1",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        ExclusiveGroup = "ZannTech",
        BuildLimitGroup = "UnderworldTech"
    },
    UNDERWORLD_TECH_ZANN_2 = {
        UnitName = "Underworld_Tech_Zann_2",
        IsBuildable = false,
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_Zann_1"},
        IsTechBuilding = true,
        ExclusiveGroup = "ZannTech",
        BuildLimitGroup = "UnderworldTech"
    },
    UNDERWORLD_TECH_ZANN_3 = {
        UnitName = "Underworld_Tech_Zann_3",
        IsBuildable = false,
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_Zann_1", "Underworld_Tech_Zann_2"},
        IsTechBuilding = true,
        ExclusiveGroup = "ZannTech",
        BuildLimitGroup = "UnderworldTech"
    },
    UNDERWORLD_TECH_IG88_1 = {
        UnitName = "Underworld_Tech_IG88_1",
        Category = "GroundBuildings",
        IsTechBuilding = true,
        ExclusiveGroup = "IG88Tech",
        BuildLimitGroup = "UnderworldTech"
    },
    UNDERWORLD_TECH_IG88_2 = {
        UnitName = "Underworld_Tech_IG88_2",
        IsBuildable = false,
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_IG88_1"},
        IsTechBuilding = true,
        ExclusiveGroup = "IG88Tech",
        BuildLimitGroup = "UnderworldTech"
    },
    UNDERWORLD_TECH_IG88_3 = {
        UnitName = "Underworld_Tech_IG88_3",
        IsBuildable = false,
        Category = "GroundBuildings",
        TechBuilding = {"Underworld_Tech_IG88_1", "Underworld_Tech_IG88_2"},
        IsTechBuilding = true,
        ExclusiveGroup = "IG88Tech",
        BuildLimitGroup = "UnderworldTech"
    },
    U_CAPITAL_BUILDING = {
        UnitName = "U_Capital_Building",
        IsBuildable = false,
        Category = "GroundBuildings",
        StoryEvents = {"Story_Underworld_Capital_Building"}
    },
    --*********GROUND VEHICLES***********
    UNDERWORLD_POD_WALKER_COMPANY = {
        UnitName = "Underworld_Pod_Walker_Company",
        Category = "GroundVehicles",
    },
    UNDERWORLD_SKIFF_COMPANY = {
        UnitName = "Underworld_Skiff_Company",
        Category = "GroundVehicles",
    },
    UNDERWORLD_SPEEDER_COMPANY = {
        UnitName = "Underworld_Speeder_Company",
        Category = "GroundVehicles",
    },
    UNDERWORLD_AAT_GROUP = {
        UnitName = "Underworld_AAT_Group",
        Category = "GroundVehicles",
    },
    U_SANDCRAWLER_COMPANY_GC = {
        UnitName = "U_Sandcrawler_Company_GC",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
    },
    MZ8_PULSE_CANNON_TANK_COMPANY = {
        UnitName = "MZ8_Pulse_Cannon_Tank_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Zann_1"},
    },
    MZ9_FLAME_TANK_COMPANY = {
        UnitName = "MZ9_Flame_Tank_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Zann_1"},
    },
    KEDALBE_TANK_COMPANY = {
        UnitName = "Kedalbe_Tank_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Zann_3"},
    },
    MAL_ROCKET_VEHICLE_COMPANY = {
        UnitName = "MAL_Rocket_Vehicle_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Zann_3"},
    },
    CANDEROUS_ASSAULT_TANK_COMPANY = {
        UnitName = "Canderous_Assault_Tank_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Zann_2"},
    },
    UNDERWORLD_LAND_SQUADRON_1 = {
        UnitName = "Underworld_Land_Squadron_1",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Xizor_3"},
    },
    U_MORNINGSTAR_B_LAND_SQUADRON = {
        UnitName = "U_Morningstar_B_Land_Squadron",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Xizor_2"},
    },
    U_XUVVA_SKIFF_COMPANY = {
        UnitName = "U_Xuvva_Skiff_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
    },
    U_STARHOPPER_LAND_SQUADRON = {
        UnitName = "U_StarHopper_Land_Squadron",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Hutts_3"},
    },
    U_LUXURY_SAILBARGE_COMPANY = {
        UnitName = "U_Luxury_Sailbarge_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Hutts_3"},
    },
    T_16_SKYHOPPER_LAND_SQUADRON = {
        UnitName = "T_16_Skyhopper_Land_Squadron",
        Category = "GroundVehicles",
    },
    WLO5_TANK_COMPANY = {
        UnitName = "WLO5_Tank_Company",
        Category = "GroundVehicles",
    },
    REBEL_GIAN_SPEEDER_COMPANY = {
        UnitName = "Rebel_Gian_Speeder_Company",
        Category = "GroundVehicles",
        BuildLimit = 5
    },
    REBEL_FLASH_SPEEDER_COMPANY = {
        UnitName = "Rebel_Flash_Speeder_Company",
        Category = "GroundVehicles",
        BuildLimit = 5
    },
    U_AT_TE_WALKER_COMPANY = {
        UnitName = "U_AT_TE_Walker_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Xizor_3"},
    },
    LR57_COMPANY = {
        UnitName = "LR57_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_IG88_1"},
    },
    U_SD6_HULK_DROID_COMPANY = {
        UnitName = "U_SD6_Hulk_Droid_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_IG88_2"},
    },
    DESTROYER_DROID_COMPANY_2 = {
        UnitName = "Destroyer_Droid_Company_2",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_IG88_3"},
    },
    U_GRZ_6B_DROID_COMPANY = {
        UnitName = "U_GRZ_6B_Droid_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_IG88_3"},
    },
    U_CLL_M2_DROID_COMPANY = {
        UnitName = "U_CLL_M2_Droid_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_IG88_2"},
    },
    U_TALONBANE_COBRA_COMPANY = {
        UnitName = "U_Talonbane_Cobra_Company",
        Category = "GroundVehicles",
        TechBuilding = {"Underworld_Tech_Xizor_1"},
        RequiredPlanet = "Adumar",
    },
    --*********GROUND INFANTRY***********
    UNDERWORLD_PIRATESOLDIER_PLATOON = {
        UnitName = "Underworld_PirateSoldier_Platoon",
        Category = "GroundInfantry",
    },
    UNDERWORLD_PIRATESOLDIER_GRENADIER_PLATOON = {
        UnitName = "Underworld_PirateSoldier_Grenadier_Platoon",
        Category = "GroundInfantry",
    },
    UNDERWORLD_PIRATESOLDIER_ANTIARMOR_PLATOON = {
        UnitName = "Underworld_PirateSoldier_AntiArmor_Platoon",
        Category = "GroundInfantry",
    },
    RODIAN_HUNTER_PLATOON = {
        UnitName = "Rodian_Hunter_Platoon",
        Category = "GroundInfantry",
    },
    UNDERWORLD_PIRATESOLDIER_ANTIINFANTRY_PLATOON = {
        UnitName = "Underworld_PirateSoldier_AntiInfantry_Platoon",
        IsBuildable = false,
        Category = "GroundInfantry",
    },
    BLACK_SUN_ELITE_PLATOON = {
        UnitName = "Black_Sun_Elite_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Xizor_3"},
        BuildLimit = 4
    },
    BLACK_SUN_ENFORCER_PLATOON = {
        UnitName = "Black_Sun_Enforcer_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Xizor_1"},
    },
    KALEESH_WARRIOR_PLATOON = {
        UnitName = "Kaleesh_Warrior_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Xizor_1"},
    },
    UNDERWORLD_DISRUPTOR_MERC_SQUAD = {
        UnitName = "Underworld_Disruptor_Merc_Squad",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Zann_2"},
    },
    U_SECURITY_DROID_COMPANY = {
        UnitName = "U_Security_Droid_Company",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Hutts_2"},
    },
    B2_SUPER_BATTLE_DROID_PLATOON = {
        UnitName = "B2_Super_Battle_Droid_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_IG88_2"},
    },
    B1_BATTLE_DROID_PLATOON = {
        UnitName = "B1_Battle_Droid_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_IG88_1"},
    }, 
    U_IG86_ASSASIN_DROID_PLATOON = {
        UnitName = "U_IG86_Assasin_Droid_Platoon",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_IG88_3"},
    },
    DESTROYER_DROID_COMPANY = {
        UnitName = "Destroyer_Droid_Company",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_IG88_2"},
    },
    UNDERWORLD_FIELD = {
        UnitName = "Underworld_Field",
        Category = "GroundInfantry",
        BuildLimit = 5
    },
    UNDERWORLD_SABOTEUR_TEAM = {
        UnitName = "Underworld_Saboteur_Team",
        Category = "GroundInfantry",
        BuildLimit = 4
    },
    BOUNTY_HUNTER_TEAM_U = {
        UnitName = "Bounty_Hunter_Team_U",
        Category = "GroundInfantry",
        BuildLimit = 4
    },
    NIGHT_SISTER_COMPANY = {
        UnitName = "Night_Sister_Company",
        Category = "GroundInfantry",
    },
    NIGHTSISTER_HUNTING_PARTY = {
        UnitName = "Nightsister_Hunting_Party",
        Category = "GroundInfantry",
        BuildLimit = 5
    },
    U_PYKE_ELITE_PLATOON = {
        UnitName = "U_Pyke_Elite_Platoon",
        Category = "GroundInfantry",
        BuildLimit = 5
    },
    U_ZYGERRIAN_GUARD_COMPANY_GC = {
        UnitName = "U_Zygerrian_Guard_Company_GC",
        Category = "GroundInfantry",
        BuildLimit = 5
    },
    U_GAMORREAN_GUARD_ESCORT = {
        UnitName = "U_Gamorrean_Guard_Escort",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
    },
    VORNSKR_WOLF_PACK = {
        UnitName = "Vornskr_Wolf_Pack",
        IsBuildable = false,
        Category = "GroundInfantry",
    },
    MANDALORIAN_MERC_SQUAD = {
        UnitName = "Mandalorian_Merc_Squad",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Zann_3"},
    },
    TRANDOSHAN_HUNTER_COMPANY = {
        UnitName = "Trandoshan_Hunter_Company",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Xizor_2"},
    },
    U_BEAST_MASTER_ANTIINFANTRY = {
        UnitName = "U_Beast_Master_AntiInfantry",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Hutts_1"},
    },
    U_BEAST_MASTER_ANTIVEHICLE = {
        UnitName = "U_Beast_Master_AntiVehicle",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Hutts_2"},
    },
    BOSSK_TEAM = {
        UnitName = "Bossk_Team",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Xizor_2"},
        RequiredPlanet = "Trandosha",
    },
    FOURLOM_ZUCKUSS_TEAM = {
        UnitName = "FourLom_Zuckuss_Team",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_IG88_2"},
        RequiredPlanet = "Raxus_Prime",
    },
    BLACK_KRRSANTAN_TEAM = {
        UnitName = "Black_Krrsantan_Team",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Hutts_2"},
        RequiredPlanet = "Kashyyyk",
    },
    SILRI_TEAM = {
        UnitName = "Silri_Team",
        Category = "GroundInfantry",
        TechBuilding = {"Underworld_Tech_Zann_2"},
        RequiredPlanet = "Dathomir",
    },
    --*********GROUND UPGRADES***********
    UPGRADE_SHUTTER_TO_SHIELD_U = {
        UnitName = "UPGRADE_SHUTTER_TO_SHIELD_U",
        Category = "GroundUpgrades",
    },
    UPGRADE_SHIELD_TO_SHUTTER_U = {
        UnitName = "UPGRADE_SHIELD_TO_SHUTTER_U",
        Category = "GroundUpgrades",
    },
    U_IG88_1_COMPANY = {
        UnitName = "U_IG88_1_Company",
        TechBuilding = {"Underworld_Tech_IG88_1"},
        Category = "Heroes",
    },
    U_IG88_2_COMPANY = {
        UnitName = "U_IG88_2_Company",
        TechBuilding = {"Underworld_Tech_IG88_2"},
        Category = "Heroes",
    },
    U_IG88_3 = {
        UnitName = "U_IG88_3",
        TechBuilding = {"Underworld_Tech_IG88_3"},
        Category = "Heroes",
    },
    LAYER_Z_DUMMY = {
        UnitName = "LAYER_Z_DUMMY",
        IsBuildable = false,
        Category = "GroundUpgrades",
    },
}

return UnitTable
