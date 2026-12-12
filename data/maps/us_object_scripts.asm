; The script addresses of the object events in the maps of Crystal, for each language the save can be
; written for (US_SAVE_* order). Generated from the original ROMs by pokeg1jpn/ai_misc/gen_us_save_pointers.py.
; Each table is in its own section: they do not fit in one bank.

USSaveLanguageTables:
; bank, address
	dba USObjectScripts_EN
	dba USObjectScripts_AU
	dba USObjectScripts_FR
	dba USObjectScripts_DE
	dba USObjectScripts_ES
	dba USObjectScripts_IT
	ASSERT NUM_US_SAVE_LANGUAGES == 6

; pokecrystal11-o.gbc
SECTION "US Object Scripts EN", ROMX

USObjectScripts_EN:
	dw .Group1
	dw .Group2
	dw .Group3
	dw .Group4
	dw .Group5
	dw .Group6
	dw .Group7
	dw .Group8
	dw .Group9
	dw .Group10
	dw .Group11
	dw .Group12
	dw .Group13
	dw .Group14
	dw .Group15
	dw .Group16
	dw .Group17
	dw .Group18
	dw .Group19
	dw .Group20
	dw .Group21
	dw .Group22
	dw .Group23
	dw .Group24
	dw .Group25
	dw .Group26

.Group1: ; OLIVINE
	dw .Map1_1 ; OLIVINE_POKECENTER_1F
	dw .Map1_2 ; OLIVINE_GYM
	dw .Map1_3 ; OLIVINE_TIMS_HOUSE
	dw .Map1_4 ; OLIVINE_HOUSE_BETA
	dw .Map1_5 ; OLIVINE_PUNISHMENT_SPEECH_HOUSE
	dw .Map1_6 ; OLIVINE_GOOD_ROD_HOUSE
	dw .Map1_7 ; OLIVINE_CAFE
	dw .Map1_8 ; OLIVINE_MART
	dw .Map1_9 ; ROUTE_38_ECRUTEAK_GATE
	dw .Map1_10 ; ROUTE_39_BARN
	dw .Map1_11 ; ROUTE_39_FARMHOUSE
	dw .Map1_12 ; ROUTE_38
	dw .Map1_13 ; ROUTE_39
	dw .Map1_14 ; OLIVINE_CITY

.Group2: ; MAHOGANY
	dw .Map2_1 ; MAHOGANY_RED_GYARADOS_SPEECH_HOUSE
	dw .Map2_2 ; MAHOGANY_GYM
	dw .Map2_3 ; MAHOGANY_POKECENTER_1F
	dw .Map2_4 ; ROUTE_42_ECRUTEAK_GATE
	dw .Map2_5 ; ROUTE_42
	dw .Map2_6 ; ROUTE_44
	dw .Map2_7 ; MAHOGANY_TOWN

.Group3: ; DUNGEONS
	dw .Map3_1 ; SPROUT_TOWER_1F
	dw .Map3_2 ; SPROUT_TOWER_2F
	dw .Map3_3 ; SPROUT_TOWER_3F
	dw .Map3_4 ; TIN_TOWER_1F
	dw .Map3_5 ; TIN_TOWER_2F
	dw .Map3_6 ; TIN_TOWER_3F
	dw .Map3_7 ; TIN_TOWER_4F
	dw .Map3_8 ; TIN_TOWER_5F
	dw .Map3_9 ; TIN_TOWER_6F
	dw .Map3_10 ; TIN_TOWER_7F
	dw .Map3_11 ; TIN_TOWER_8F
	dw .Map3_12 ; TIN_TOWER_9F
	dw .Map3_13 ; BURNED_TOWER_1F
	dw .Map3_14 ; BURNED_TOWER_B1F
	dw .Map3_15 ; NATIONAL_PARK
	dw .Map3_16 ; NATIONAL_PARK_BUG_CONTEST
	dw .Map3_17 ; RADIO_TOWER_1F
	dw .Map3_18 ; RADIO_TOWER_2F
	dw .Map3_19 ; RADIO_TOWER_3F
	dw .Map3_20 ; RADIO_TOWER_4F
	dw .Map3_21 ; RADIO_TOWER_5F
	dw .Map3_22 ; RUINS_OF_ALPH_OUTSIDE
	dw .Map3_23 ; RUINS_OF_ALPH_HO_OH_CHAMBER
	dw .Map3_24 ; RUINS_OF_ALPH_KABUTO_CHAMBER
	dw .Map3_25 ; RUINS_OF_ALPH_OMANYTE_CHAMBER
	dw .Map3_26 ; RUINS_OF_ALPH_AERODACTYL_CHAMBER
	dw .Map3_27 ; RUINS_OF_ALPH_INNER_CHAMBER
	dw .Map3_28 ; RUINS_OF_ALPH_RESEARCH_CENTER
	dw .Map3_29 ; RUINS_OF_ALPH_HO_OH_ITEM_ROOM
	dw .Map3_30 ; RUINS_OF_ALPH_KABUTO_ITEM_ROOM
	dw .Map3_31 ; RUINS_OF_ALPH_OMANYTE_ITEM_ROOM
	dw .Map3_32 ; RUINS_OF_ALPH_AERODACTYL_ITEM_ROOM
	dw .Map3_33 ; RUINS_OF_ALPH_HO_OH_WORD_ROOM
	dw .Map3_34 ; RUINS_OF_ALPH_KABUTO_WORD_ROOM
	dw .Map3_35 ; RUINS_OF_ALPH_OMANYTE_WORD_ROOM
	dw .Map3_36 ; RUINS_OF_ALPH_AERODACTYL_WORD_ROOM
	dw .Map3_37 ; UNION_CAVE_1F
	dw .Map3_38 ; UNION_CAVE_B1F
	dw .Map3_39 ; UNION_CAVE_B2F
	dw .Map3_40 ; SLOWPOKE_WELL_B1F
	dw .Map3_41 ; SLOWPOKE_WELL_B2F
	dw .Map3_42 ; OLIVINE_LIGHTHOUSE_1F
	dw .Map3_43 ; OLIVINE_LIGHTHOUSE_2F
	dw .Map3_44 ; OLIVINE_LIGHTHOUSE_3F
	dw .Map3_45 ; OLIVINE_LIGHTHOUSE_4F
	dw .Map3_46 ; OLIVINE_LIGHTHOUSE_5F
	dw .Map3_47 ; OLIVINE_LIGHTHOUSE_6F
	dw .Map3_48 ; MAHOGANY_MART_1F
	dw .Map3_49 ; TEAM_ROCKET_BASE_B1F
	dw .Map3_50 ; TEAM_ROCKET_BASE_B2F
	dw .Map3_51 ; TEAM_ROCKET_BASE_B3F
	dw .Map3_52 ; ILEX_FOREST
	dw .Map3_53 ; GOLDENROD_UNDERGROUND
	dw .Map3_54 ; GOLDENROD_UNDERGROUND_SWITCH_ROOM_ENTRANCES
	dw .Map3_55 ; GOLDENROD_DEPT_STORE_B1F
	dw .Map3_56 ; GOLDENROD_UNDERGROUND_WAREHOUSE
	dw .Map3_57 ; MOUNT_MORTAR_1F_OUTSIDE
	dw .Map3_58 ; MOUNT_MORTAR_1F_INSIDE
	dw .Map3_59 ; MOUNT_MORTAR_2F_INSIDE
	dw .Map3_60 ; MOUNT_MORTAR_B1F
	dw .Map3_61 ; ICE_PATH_1F
	dw .Map3_62 ; ICE_PATH_B1F
	dw .Map3_63 ; ICE_PATH_B2F_MAHOGANY_SIDE
	dw .Map3_64 ; ICE_PATH_B2F_BLACKTHORN_SIDE
	dw .Map3_65 ; ICE_PATH_B3F
	dw .Map3_66 ; WHIRL_ISLAND_NW
	dw .Map3_67 ; WHIRL_ISLAND_NE
	dw .Map3_68 ; WHIRL_ISLAND_SW
	dw .Map3_69 ; WHIRL_ISLAND_CAVE
	dw .Map3_70 ; WHIRL_ISLAND_SE
	dw .Map3_71 ; WHIRL_ISLAND_B1F
	dw .Map3_72 ; WHIRL_ISLAND_B2F
	dw .Map3_73 ; WHIRL_ISLAND_LUGIA_CHAMBER
	dw .Map3_74 ; SILVER_CAVE_ROOM_1
	dw .Map3_75 ; SILVER_CAVE_ROOM_2
	dw .Map3_76 ; SILVER_CAVE_ROOM_3
	dw .Map3_77 ; SILVER_CAVE_ITEM_ROOMS
	dw .Map3_78 ; DARK_CAVE_VIOLET_ENTRANCE
	dw .Map3_79 ; DARK_CAVE_BLACKTHORN_ENTRANCE
	dw .Map3_80 ; DRAGONS_DEN_1F
	dw .Map3_81 ; DRAGONS_DEN_B1F
	dw .Map3_82 ; DRAGON_SHRINE
	dw .Map3_83 ; TOHJO_FALLS
	dw .Map3_84 ; DIGLETTS_CAVE
	dw .Map3_85 ; MOUNT_MOON
	dw .Map3_86 ; UNDERGROUND_PATH
	dw .Map3_87 ; ROCK_TUNNEL_1F
	dw .Map3_88 ; ROCK_TUNNEL_B1F
	dw .Map3_89 ; SAFARI_ZONE_FUCHSIA_GATE_BETA
	dw .Map3_90 ; SAFARI_ZONE_BETA
	dw .Map3_91 ; VICTORY_ROAD

.Group4: ; ECRUTEAK
	dw .Map4_1 ; ECRUTEAK_TIN_TOWER_ENTRANCE
	dw .Map4_2 ; WISE_TRIOS_ROOM
	dw .Map4_3 ; ECRUTEAK_POKECENTER_1F
	dw .Map4_4 ; ECRUTEAK_LUGIA_SPEECH_HOUSE
	dw .Map4_5 ; DANCE_THEATER
	dw .Map4_6 ; ECRUTEAK_MART
	dw .Map4_7 ; ECRUTEAK_GYM
	dw .Map4_8 ; ECRUTEAK_ITEMFINDER_HOUSE
	dw .Map4_9 ; ECRUTEAK_CITY

.Group5: ; BLACKTHORN
	dw .Map5_1 ; BLACKTHORN_GYM_1F
	dw .Map5_2 ; BLACKTHORN_GYM_2F
	dw .Map5_3 ; BLACKTHORN_DRAGON_SPEECH_HOUSE
	dw .Map5_4 ; BLACKTHORN_EMYS_HOUSE
	dw .Map5_5 ; BLACKTHORN_MART
	dw .Map5_6 ; BLACKTHORN_POKECENTER_1F
	dw .Map5_7 ; MOVE_DELETERS_HOUSE
	dw .Map5_8 ; ROUTE_45
	dw .Map5_9 ; ROUTE_46
	dw .Map5_10 ; BLACKTHORN_CITY

.Group6: ; CINNABAR
	dw .Map6_1 ; CINNABAR_POKECENTER_1F
	dw .Map6_2 ; CINNABAR_POKECENTER_2F_BETA
	dw .Map6_3 ; ROUTE_19_FUCHSIA_GATE
	dw .Map6_4 ; SEAFOAM_GYM
	dw .Map6_5 ; ROUTE_19
	dw .Map6_6 ; ROUTE_20
	dw .Map6_7 ; ROUTE_21
	dw .Map6_8 ; CINNABAR_ISLAND

.Group7: ; CERULEAN
	dw .Map7_1 ; CERULEAN_GYM_BADGE_SPEECH_HOUSE
	dw .Map7_2 ; CERULEAN_POLICE_STATION
	dw .Map7_3 ; CERULEAN_TRADE_SPEECH_HOUSE
	dw .Map7_4 ; CERULEAN_POKECENTER_1F
	dw .Map7_5 ; CERULEAN_POKECENTER_2F_BETA
	dw .Map7_6 ; CERULEAN_GYM
	dw .Map7_7 ; CERULEAN_MART
	dw .Map7_8 ; ROUTE_10_POKECENTER_1F
	dw .Map7_9 ; ROUTE_10_POKECENTER_2F_BETA
	dw .Map7_10 ; POWER_PLANT
	dw .Map7_11 ; BILLS_HOUSE
	dw .Map7_12 ; ROUTE_4
	dw .Map7_13 ; ROUTE_9
	dw .Map7_14 ; ROUTE_10_NORTH
	dw .Map7_15 ; ROUTE_24
	dw .Map7_16 ; ROUTE_25
	dw .Map7_17 ; CERULEAN_CITY

.Group8: ; AZALEA
	dw .Map8_1 ; AZALEA_POKECENTER_1F
	dw .Map8_2 ; CHARCOAL_KILN
	dw .Map8_3 ; AZALEA_MART
	dw .Map8_4 ; KURTS_HOUSE
	dw .Map8_5 ; AZALEA_GYM
	dw .Map8_6 ; ROUTE_33
	dw .Map8_7 ; AZALEA_TOWN

.Group9: ; LAKE_OF_RAGE
	dw .Map9_1 ; LAKE_OF_RAGE_HIDDEN_POWER_HOUSE
	dw .Map9_2 ; LAKE_OF_RAGE_MAGIKARP_HOUSE
	dw .Map9_3 ; ROUTE_43_MAHOGANY_GATE
	dw .Map9_4 ; ROUTE_43_GATE
	dw .Map9_5 ; ROUTE_43
	dw .Map9_6 ; LAKE_OF_RAGE

.Group10: ; VIOLET
	dw .Map10_1 ; ROUTE_32
	dw .Map10_2 ; ROUTE_35
	dw .Map10_3 ; ROUTE_36
	dw .Map10_4 ; ROUTE_37
	dw .Map10_5 ; VIOLET_CITY
	dw .Map10_6 ; VIOLET_MART
	dw .Map10_7 ; VIOLET_GYM
	dw .Map10_8 ; EARLS_POKEMON_ACADEMY
	dw .Map10_9 ; VIOLET_NICKNAME_SPEECH_HOUSE
	dw .Map10_10 ; VIOLET_POKECENTER_1F
	dw .Map10_11 ; VIOLET_KYLES_HOUSE
	dw .Map10_12 ; ROUTE_32_RUINS_OF_ALPH_GATE
	dw .Map10_13 ; ROUTE_32_POKECENTER_1F
	dw .Map10_14 ; ROUTE_35_GOLDENROD_GATE
	dw .Map10_15 ; ROUTE_35_NATIONAL_PARK_GATE
	dw .Map10_16 ; ROUTE_36_RUINS_OF_ALPH_GATE
	dw .Map10_17 ; ROUTE_36_NATIONAL_PARK_GATE

.Group11: ; GOLDENROD
	dw .Map11_1 ; ROUTE_34
	dw .Map11_2 ; GOLDENROD_CITY
	dw .Map11_3 ; GOLDENROD_GYM
	dw .Map11_4 ; GOLDENROD_BIKE_SHOP
	dw .Map11_5 ; GOLDENROD_HAPPINESS_RATER
	dw .Map11_6 ; BILLS_FAMILYS_HOUSE
	dw .Map11_7 ; GOLDENROD_MAGNET_TRAIN_STATION
	dw .Map11_8 ; GOLDENROD_FLOWER_SHOP
	dw .Map11_9 ; GOLDENROD_PP_SPEECH_HOUSE
	dw .Map11_10 ; GOLDENROD_NAME_RATER
	dw .Map11_11 ; GOLDENROD_DEPT_STORE_1F
	dw .Map11_12 ; GOLDENROD_DEPT_STORE_2F
	dw .Map11_13 ; GOLDENROD_DEPT_STORE_3F
	dw .Map11_14 ; GOLDENROD_DEPT_STORE_4F
	dw .Map11_15 ; GOLDENROD_DEPT_STORE_5F
	dw .Map11_16 ; GOLDENROD_DEPT_STORE_6F
	dw .Map11_17 ; GOLDENROD_DEPT_STORE_ELEVATOR
	dw .Map11_18 ; GOLDENROD_DEPT_STORE_ROOF
	dw .Map11_19 ; GOLDENROD_GAME_CORNER
	dw .Map11_20 ; GOLDENROD_POKECENTER_1F
	dw .Map11_21 ; POKECOM_CENTER_ADMIN_OFFICE_MOBILE
	dw .Map11_22 ; ILEX_FOREST_AZALEA_GATE
	dw .Map11_23 ; ROUTE_34_ILEX_FOREST_GATE
	dw .Map11_24 ; DAY_CARE

.Group12: ; VERMILION
	dw .Map12_1 ; ROUTE_6
	dw .Map12_2 ; ROUTE_11
	dw .Map12_3 ; VERMILION_CITY
	dw .Map12_4 ; VERMILION_FISHING_SPEECH_HOUSE
	dw .Map12_5 ; VERMILION_POKECENTER_1F
	dw .Map12_6 ; VERMILION_POKECENTER_2F_BETA
	dw .Map12_7 ; POKEMON_FAN_CLUB
	dw .Map12_8 ; VERMILION_MAGNET_TRAIN_SPEECH_HOUSE
	dw .Map12_9 ; VERMILION_MART
	dw .Map12_10 ; VERMILION_DIGLETTS_CAVE_SPEECH_HOUSE
	dw .Map12_11 ; VERMILION_GYM
	dw .Map12_12 ; ROUTE_6_SAFFRON_GATE
	dw .Map12_13 ; ROUTE_6_UNDERGROUND_PATH_ENTRANCE

.Group13: ; PALLET
	dw .Map13_1 ; ROUTE_1
	dw .Map13_2 ; PALLET_TOWN
	dw .Map13_3 ; REDS_HOUSE_1F
	dw .Map13_4 ; REDS_HOUSE_2F
	dw .Map13_5 ; BLUES_HOUSE
	dw .Map13_6 ; OAKS_LAB

.Group14: ; PEWTER
	dw .Map14_1 ; ROUTE_3
	dw .Map14_2 ; PEWTER_CITY
	dw .Map14_3 ; PEWTER_NIDORAN_SPEECH_HOUSE
	dw .Map14_4 ; PEWTER_GYM
	dw .Map14_5 ; PEWTER_MART
	dw .Map14_6 ; PEWTER_POKECENTER_1F
	dw .Map14_7 ; PEWTER_POKECENTER_2F_BETA
	dw .Map14_8 ; PEWTER_SNOOZE_SPEECH_HOUSE

.Group15: ; FAST_SHIP
	dw .Map15_1 ; OLIVINE_PORT
	dw .Map15_2 ; VERMILION_PORT
	dw .Map15_3 ; FAST_SHIP_1F
	dw .Map15_4 ; FAST_SHIP_CABINS_NNW_NNE_NE
	dw .Map15_5 ; FAST_SHIP_CABINS_SW_SSW_NW
	dw .Map15_6 ; FAST_SHIP_CABINS_SE_SSE_CAPTAINS_CABIN
	dw .Map15_7 ; FAST_SHIP_B1F
	dw .Map15_8 ; OLIVINE_PORT_PASSAGE
	dw .Map15_9 ; VERMILION_PORT_PASSAGE
	dw .Map15_10 ; MOUNT_MOON_SQUARE
	dw .Map15_11 ; MOUNT_MOON_GIFT_SHOP
	dw .Map15_12 ; TIN_TOWER_ROOF

.Group16: ; INDIGO
	dw .Map16_1 ; ROUTE_23
	dw .Map16_2 ; INDIGO_PLATEAU_POKECENTER_1F
	dw .Map16_3 ; WILLS_ROOM
	dw .Map16_4 ; KOGAS_ROOM
	dw .Map16_5 ; BRUNOS_ROOM
	dw .Map16_6 ; KARENS_ROOM
	dw .Map16_7 ; LANCES_ROOM
	dw .Map16_8 ; HALL_OF_FAME

.Group17: ; FUCHSIA
	dw .Map17_1 ; ROUTE_13
	dw .Map17_2 ; ROUTE_14
	dw .Map17_3 ; ROUTE_15
	dw .Map17_4 ; ROUTE_18
	dw .Map17_5 ; FUCHSIA_CITY
	dw .Map17_6 ; FUCHSIA_MART
	dw .Map17_7 ; SAFARI_ZONE_MAIN_OFFICE
	dw .Map17_8 ; FUCHSIA_GYM
	dw .Map17_9 ; BILLS_BROTHERS_HOUSE
	dw .Map17_10 ; FUCHSIA_POKECENTER_1F
	dw .Map17_11 ; FUCHSIA_POKECENTER_2F_BETA
	dw .Map17_12 ; SAFARI_ZONE_WARDENS_HOME
	dw .Map17_13 ; ROUTE_15_FUCHSIA_GATE

.Group18: ; LAVENDER
	dw .Map18_1 ; ROUTE_8
	dw .Map18_2 ; ROUTE_12
	dw .Map18_3 ; ROUTE_10_SOUTH
	dw .Map18_4 ; LAVENDER_TOWN
	dw .Map18_5 ; LAVENDER_POKECENTER_1F
	dw .Map18_6 ; LAVENDER_POKECENTER_2F_BETA
	dw .Map18_7 ; MR_FUJIS_HOUSE
	dw .Map18_8 ; LAVENDER_SPEECH_HOUSE
	dw .Map18_9 ; LAVENDER_NAME_RATER
	dw .Map18_10 ; LAVENDER_MART
	dw .Map18_11 ; SOUL_HOUSE
	dw .Map18_12 ; LAV_RADIO_TOWER_1F
	dw .Map18_13 ; ROUTE_8_SAFFRON_GATE
	dw .Map18_14 ; ROUTE_12_SUPER_ROD_HOUSE

.Group19: ; SILVER
	dw .Map19_1 ; ROUTE_28
	dw .Map19_2 ; SILVER_CAVE_OUTSIDE
	dw .Map19_3 ; SILVER_CAVE_POKECENTER_1F
	dw .Map19_4 ; ROUTE_28_STEEL_WING_HOUSE

.Group20: ; CABLE_CLUB
	dw .Map20_1 ; POKECENTER_2F
	dw .Map20_2 ; TRADE_CENTER
	dw .Map20_3 ; COLOSSEUM
	dw .Map20_4 ; TIME_CAPSULE
	dw .Map20_5 ; MOBILE_TRADE_ROOM
	dw .Map20_6 ; MOBILE_BATTLE_ROOM

.Group21: ; CELADON
	dw .Map21_1 ; ROUTE_7
	dw .Map21_2 ; ROUTE_16
	dw .Map21_3 ; ROUTE_17
	dw .Map21_4 ; CELADON_CITY
	dw .Map21_5 ; CELADON_DEPT_STORE_1F
	dw .Map21_6 ; CELADON_DEPT_STORE_2F
	dw .Map21_7 ; CELADON_DEPT_STORE_3F
	dw .Map21_8 ; CELADON_DEPT_STORE_4F
	dw .Map21_9 ; CELADON_DEPT_STORE_5F
	dw .Map21_10 ; CELADON_DEPT_STORE_6F
	dw .Map21_11 ; CELADON_DEPT_STORE_ELEVATOR
	dw .Map21_12 ; CELADON_MANSION_1F
	dw .Map21_13 ; CELADON_MANSION_2F
	dw .Map21_14 ; CELADON_MANSION_3F
	dw .Map21_15 ; CELADON_MANSION_ROOF
	dw .Map21_16 ; CELADON_MANSION_ROOF_HOUSE
	dw .Map21_17 ; CELADON_POKECENTER_1F
	dw .Map21_18 ; CELADON_POKECENTER_2F_BETA
	dw .Map21_19 ; CELADON_GAME_CORNER
	dw .Map21_20 ; CELADON_GAME_CORNER_PRIZE_ROOM
	dw .Map21_21 ; CELADON_GYM
	dw .Map21_22 ; CELADON_CAFE
	dw .Map21_23 ; ROUTE_16_FUCHSIA_SPEECH_HOUSE
	dw .Map21_24 ; ROUTE_16_GATE
	dw .Map21_25 ; ROUTE_7_SAFFRON_GATE
	dw .Map21_26 ; ROUTE_17_ROUTE_18_GATE

.Group22: ; CIANWOOD
	dw .Map22_1 ; ROUTE_40
	dw .Map22_2 ; ROUTE_41
	dw .Map22_3 ; CIANWOOD_CITY
	dw .Map22_4 ; MANIAS_HOUSE
	dw .Map22_5 ; CIANWOOD_GYM
	dw .Map22_6 ; CIANWOOD_POKECENTER_1F
	dw .Map22_7 ; CIANWOOD_PHARMACY
	dw .Map22_8 ; CIANWOOD_PHOTO_STUDIO
	dw .Map22_9 ; CIANWOOD_LUGIA_SPEECH_HOUSE
	dw .Map22_10 ; POKE_SEERS_HOUSE
	dw .Map22_11 ; BATTLE_TOWER_1F
	dw .Map22_12 ; BATTLE_TOWER_BATTLE_ROOM
	dw .Map22_13 ; BATTLE_TOWER_ELEVATOR
	dw .Map22_14 ; BATTLE_TOWER_HALLWAY
	dw .Map22_15 ; ROUTE_40_BATTLE_TOWER_GATE
	dw .Map22_16 ; BATTLE_TOWER_OUTSIDE

.Group23: ; VIRIDIAN
	dw .Map23_1 ; ROUTE_2
	dw .Map23_2 ; ROUTE_22
	dw .Map23_3 ; VIRIDIAN_CITY
	dw .Map23_4 ; VIRIDIAN_GYM
	dw .Map23_5 ; VIRIDIAN_NICKNAME_SPEECH_HOUSE
	dw .Map23_6 ; TRAINER_HOUSE_1F
	dw .Map23_7 ; TRAINER_HOUSE_B1F
	dw .Map23_8 ; VIRIDIAN_MART
	dw .Map23_9 ; VIRIDIAN_POKECENTER_1F
	dw .Map23_10 ; VIRIDIAN_POKECENTER_2F_BETA
	dw .Map23_11 ; ROUTE_2_NUGGET_HOUSE
	dw .Map23_12 ; ROUTE_2_GATE
	dw .Map23_13 ; VICTORY_ROAD_GATE

.Group24: ; NEW_BARK
	dw .Map24_1 ; ROUTE_26
	dw .Map24_2 ; ROUTE_27
	dw .Map24_3 ; ROUTE_29
	dw .Map24_4 ; NEW_BARK_TOWN
	dw .Map24_5 ; ELMS_LAB
	dw .Map24_6 ; PLAYERS_HOUSE_1F
	dw .Map24_7 ; PLAYERS_HOUSE_2F
	dw .Map24_8 ; PLAYERS_NEIGHBORS_HOUSE
	dw .Map24_9 ; ELMS_HOUSE
	dw .Map24_10 ; ROUTE_26_HEAL_HOUSE
	dw .Map24_11 ; DAY_OF_WEEK_SIBLINGS_HOUSE
	dw .Map24_12 ; ROUTE_27_SANDSTORM_HOUSE
	dw .Map24_13 ; ROUTE_29_ROUTE_46_GATE

.Group25: ; SAFFRON
	dw .Map25_1 ; ROUTE_5
	dw .Map25_2 ; SAFFRON_CITY
	dw .Map25_3 ; FIGHTING_DOJO
	dw .Map25_4 ; SAFFRON_GYM
	dw .Map25_5 ; SAFFRON_MART
	dw .Map25_6 ; SAFFRON_POKECENTER_1F
	dw .Map25_7 ; SAFFRON_POKECENTER_2F_BETA
	dw .Map25_8 ; MR_PSYCHICS_HOUSE
	dw .Map25_9 ; SAFFRON_MAGNET_TRAIN_STATION
	dw .Map25_10 ; SILPH_CO_1F
	dw .Map25_11 ; COPYCATS_HOUSE_1F
	dw .Map25_12 ; COPYCATS_HOUSE_2F
	dw .Map25_13 ; ROUTE_5_UNDERGROUND_PATH_ENTRANCE
	dw .Map25_14 ; ROUTE_5_SAFFRON_GATE
	dw .Map25_15 ; ROUTE_5_CLEANSE_TAG_HOUSE

.Group26: ; CHERRYGROVE
	dw .Map26_1 ; ROUTE_30
	dw .Map26_2 ; ROUTE_31
	dw .Map26_3 ; CHERRYGROVE_CITY
	dw .Map26_4 ; CHERRYGROVE_MART
	dw .Map26_5 ; CHERRYGROVE_POKECENTER_1F
	dw .Map26_6 ; CHERRYGROVE_GYM_SPEECH_HOUSE
	dw .Map26_7 ; GUIDE_GENTS_HOUSE
	dw .Map26_8 ; CHERRYGROVE_EVOLUTION_SPEECH_HOUSE
	dw .Map26_9 ; ROUTE_30_BERRY_HOUSE
	dw .Map26_10 ; MR_POKEMONS_HOUSE
	dw .Map26_11 ; ROUTE_31_VIOLET_GATE

; count, scripts
.Map1_1: db 4
	dw $4002, $4005, $4008, $400b
.Map1_2: db 2
	dw $412f, $4187
.Map1_3: db 1
	dw $455c
.Map1_4: db 2
	dw $458f, $4592
.Map1_5: db 2
	dw $4637, $463a
.Map1_6: db 1
	dw $471b
.Map1_7: db 3
	dw $48c1, $48d9, $48dc
.Map1_8: db 3
	dw $4ac7, $4ace, $4ad1
.Map1_9: db 1
	dw $4bd7
.Map1_10: db 3
	dw $4c76, $4c90, $4caa
.Map1_11: db 2
	dw $4eb4, $4f0e
.Map1_12: db 7
	dw $5e2f, $5d36, $5d0e, $5f05, $5d22, $5f33, $5f19
.Map1_13: db 10
	dw $5b96, $5aff, $5b82, $5af5, $5af5, $5af5, $5af5, $5baa, $5bf4, $5bbe
.Map1_14: db 4
	dw $48a3, $48a6, $48ba, $26ef
.Map2_1: db 2
	dw $597f, $5982
.Map2_2: db 7
	dw $5a9e, $5b05, $5b2d, $5b19, $5b41, $5b55, $5b69
.Map2_3: db 4
	dw $6356, $6359, $635c, $635f
.Map2_4: db 1
	dw $64b5
.Map2_5: db 9
	dw $5233, $5329, $5315, $534d, $534f, $5351, $5349, $534b, $26ef
.Map2_6: db 11
	dw $5922, $59ea, $590e, $5a12, $5824, $5a26, $59fe, $5a40, $5a42, $5a44, $5a46
.Map2_7: db 4
	dw $402e, $407e, $4092, $4095
.Map3_1: db 6
	dw $44fe, $4501, $4504, $4507, $450a, $451e
.Map3_2: db 3
	dw $477c, $4790, $47a7
.Map3_3: db 7
	dw $49d7, $49eb, $49a6, $49ff, $4a19, $4a1b, $26ef
.Map3_4: db 10
	dw $26ef, $26ef, $26ef, $51c8, $5173, $5176, $5179, $517c, $5188, $51bc
.Map3_5: db 0
.Map3_6: db 1
	dw $5a37
.Map3_7: db 3
	dw $5a58, $5a5a, $5a5c
.Map3_8: db 1
	dw $5aa9
.Map3_9: db 1
	dw $5ae4
.Map3_10: db 1
	dw $5b05
.Map3_11: db 3
	dw $5b35, $5b37, $5b39
.Map3_12: db 1
	dw $5b88
.Map3_13: db 5
	dw $5cc2, $5cbc, $26ef, $5cbf, $5ccb
.Map3_14: db 9
	dw $6233, $26ef, $26ef, $26ef, $26ef, $26ef, $26ef, $6231, $6212
.Map3_15: db 14
	dw $4002, $4005, $4008, $4023, $4026, $4029, $402c, $4042, $412c, $4118, $41af, $41cc, $4037, $41ce
.Map3_16: db 12
	dw $48ec, $48f4, $48fc, $4904, $490c, $4914, $491c, $4924, $492c, $4934, $4945, $4947
.Map3_17: db 6
	dw $4d29, $4e51, $4e54, $4e57, $4d3d, $4dd5
.Map3_18: db 11
	dw $56fe, $5701, $5725, $5739, $574d, $5761, $571f, $5722, $5715, $5775, $58ff
.Map3_19: db 7
	dw $6553, $6556, $656a, $65a3, $65b7, $65cb, $65df
.Map3_20: db 7
	dw $6b82, $6b85, $6bb2, $6bbc, $6bd0, $6be4, $6bf8
.Map3_21: db 5
	dw $4046, $26ef, $405a, $40fb, $40fe
.Map3_22: db 5
	dw $4089, $4043, $4061, $4076, $407e
.Map3_23: db 0
.Map3_24: db 2
	dw $4769, $47a8
.Map3_25: db 0
.Map3_26: db 0
.Map3_27: db 3
	dw $4f7d, $4f80, $4f83
.Map3_28: db 3
	dw $51e5, $5214, $51d1
.Map3_29: db 4
	dw $5918, $591a, $591c, $591e
.Map3_30: db 4
	dw $59a2, $59a4, $59a6, $59a8
.Map3_31: db 4
	dw $5a2c, $5a2e, $5a30, $5a32
.Map3_32: db 4
	dw $5ab6, $5ab8, $5aba, $5abc
.Map3_33: db 0
.Map3_34: db 0
.Map3_35: db 0
.Map3_36: db 0
.Map3_37: db 9
	dw $5bc4, $5b9c, $5bb0, $5bec, $5bd8, $5c00, $5c02, $5c04, $5c06
.Map3_38: db 7
	dw $5fee, $6002, $5fc6, $5fda, $6016, $601a, $6018
.Map3_39: db 6
	dw $632e, $6342, $6356, $636a, $636c, $631f
.Map3_40: db 9
	dw $65d8, $65ec, $6659, $666d, $6681, $6695, $65d5, $66a0, $66a3
.Map3_41: db 2
	dw $6d0b, $6d28
.Map3_42: db 2
	dw $6e67, $6e6a
.Map3_43: db 2
	dw $6f85, $6f71
.Map3_44: db 4
	dw $7265, $7251, $723d, $7279
.Map3_45: db 2
	dw $74fe, $74ea
.Map3_46: db 5
	dw $4996, $4982, $49aa, $49ac, $49ae
.Map3_47: db 3
	dw $4b91, $4c3a, $4c66
.Map3_48: db 5
	dw $4367, $437b, $26ef, $26ef, $43ee
.Map3_49: db 6
	dw $26ef, $4a82, $4a6e, $4ac4, $4ac6, $4ac8
.Map3_50: db 14
	dw $26ef, $26ef, $26ef, $26ef, $5101, $512c, $5157, $26ef, $26ef, $26ef, $50c5, $50d9, $50ed, $520d
.Map3_51: db 14
	dw $5ffc, $26ef, $6091, $609b, $60b2, $60c9, $60dd, $6048, $26ef, $6120, $6122, $6124, $6126, $6128
.Map3_52: db 11
	dw $6b8f, $6b7b, $6dae, $6dde, $6e10, $26ef, $6e0d, $6df9, $6e12, $6e14, $6e16
.Map3_53: db 9
	dw $40e2, $40f6, $410a, $411e, $4306, $4146, $4161, $420e, $4132
.Map3_54: db 11
	dw $4b5b, $4b6f, $4b83, $4b33, $4b47, $4b97, $4a7d, $4a7a, $4e7d, $4e7f, $26ef
.Map3_55: db 8
	dw $57c3, $57c5, $57c7, $57c9, $57b0, $57b3, $57b6, $57b9
.Map3_56: db 7
	dw $5983, $5997, $59ab, $59bf, $59e4, $59e6, $59e8
.Map3_57: db 2
	dw $5df6, $5df8
.Map3_58: db 10
	dw $5e79, $5e7c, $5e7e, $5e80, $5e82, $5e84, $5e51, $5e65, $5e86, $5e88
.Map3_59: db 7
	dw $60de, $60e0, $60e2, $60e4, $60e6, $60e8, $60ca
.Map3_60: db 7
	dw $6240, $6242, $623d, $61f6, $6244, $6246, $6248
.Map3_61: db 3
	dw $6472, $6474, $6476
.Map3_62: db 5
	dw $650a, $650a, $650a, $650a, $650d
.Map3_63: db 6
	dw $65a3, $65a3, $65a3, $65a3, $65a6, $65a8
.Map3_64: db 1
	dw $6646
.Map3_65: db 2
	dw $666f, $6671
.Map3_66: db 0
.Map3_67: db 1
	dw $4396
.Map3_68: db 1
	dw $43bc
.Map3_69: db 0
.Map3_70: db 0
.Map3_71: db 6
	dw $4410, $4412, $4414, $4416, $4418, $441a
.Map3_72: db 3
	dw $44b8, $44ba, $44bc
.Map3_73: db 1
	dw $4518
.Map3_74: db 4
	dw $4554, $4556, $4558, $455a
.Map3_75: db 3
	dw $45b2, $45b4, $45b6
.Map3_76: db 1
	dw $4603
.Map3_77: db 2
	dw $465e, $4660
.Map3_78: db 8
	dw $468e, $4696, $4696, $4696, $4696, $4690, $4692, $4694
.Map3_79: db 3
	dw $4720, $473b, $473d
.Map3_80: db 0
.Map3_81: db 9
	dw $495a, $26ef, $497e, $490a, $491e, $4932, $4946, $49a1, $49a3
.Map3_82: db 4
	dw $51a5, $5205, $520d, $26ef
.Map3_83: db 1
	dw $5b02
.Map3_84: db 1
	dw $4002
.Map3_85: db 1
	dw $26ef
.Map3_86: db 0
.Map3_87: db 2
	dw $43b5, $43b7
.Map3_88: db 3
	dw $4409, $440b, $440d
.Map3_89: db 0
.Map3_90: db 0
.Map3_91: db 6
	dw $26ef, $4529, $452b, $452d, $452f, $4531
.Map4_1: db 4
	dw $4062, $4062, $40b0, $40c4
.Map4_2: db 6
	dw $459a, $459d, $45a0, $45c6, $45d9, $45ec
.Map4_3: db 5
	dw $4eb0, $4eb3, $4ebf, $4ec2, $26ef
.Map4_4: db 2
	dw $5334, $5337
.Map4_5: db 9
	dw $5462, $5476, $548a, $549e, $54b2, $54c6, $551b, $5525, $5528
.Map4_6: db 3
	dw $5c3b, $5c42, $5c45
.Map4_7: db 7
	dw $5d58, $5de9, $5dfd, $5e11, $5e25, $5e39, $26ef
.Map4_8: db 2
	dw $65fb, $6620
.Map4_9: db 7
	dw $4009, $400c, $4012, $4015, $4029, $403d, $400f
.Map5_1: db 5
	dw $4e24, $4eae, $4e9a, $4ec2, $4ed6
.Map5_2: db 8
	dw $5761, $5775, $575e, $575e, $575e, $575e, $575e, $575e
.Map5_3: db 2
	dw $5949, $594c
.Map5_4: db 1
	dw $5a2a
.Map5_5: db 3
	dw $5a5d, $5a64, $5a67
.Map5_6: db 4
	dw $5b79, $5b7c, $5b7f, $5b82
.Map5_7: db 1
	dw $5cb4
.Map5_8: db 13
	dw $614a, $615e, $6172, $622d, $60a1, $6241, $6255, $6294, $6296, $6298, $629a, $629c, $6269
.Map5_9: db 6
	dw $5776, $5680, $5694, $578f, $5791, $578d
.Map5_10: db 9
	dw $46e8, $46e8, $4708, $470b, $470e, $4722, $4725, $472b, $4728
.Map6_1: db 3
	dw $732c, $732f, $7332
.Map6_2: db 0
.Map6_3: db 1
	dw $73f6
.Map6_4: db 2
	dw $74fb, $7531
.Map6_5: db 6
	dw $69fd, $6a11, $6a25, $6a39, $6a4d, $6a61
.Map6_6: db 3
	dw $4d29, $4d3d, $4d51
.Map6_7: db 3
	dw $4828, $4814, $483c
.Map6_8: db 1
	dw $49b0
.Map7_1: db 1
	dw $4002
.Map7_2: db 3
	dw $404a, $404d, $4050
.Map7_3: db 4
	dw $4133, $4136, $4139, $4143
.Map7_4: db 3
	dw $420f, $4212, $421e
.Map7_5: db 0
.Map7_6: db 6
	dw $26ef, $4432, $4466, $447a, $448e, $44a2
.Map7_7: db 3
	dw $4ac0, $4ac7, $4aca
.Map7_8: db 4
	dw $4bd4, $4bd7, $4bda, $4bee
.Map7_9: db 0
.Map7_10: db 7
	dw $4df5, $4e15, $4e29, $4e3d, $4e51, $4e65, $4ecb
.Map7_11: db 1
	dw $5538
.Map7_12: db 4
	dw $61d0, $61e4, $61f8, $620f
.Map7_13: db 6
	dw $6f27, $6f3b, $6f4f, $6f63, $6f77, $6f8b
.Map7_14: db 0
.Map7_15: db 1
	dw $5bfa
.Map7_16: db 11
	dw $26ef, $26ef, $6f20, $6f34, $6f48, $6f5c, $6f70, $6f84, $6f98, $6fac, $6fe3
.Map7_17: db 6
	dw $4009, $401d, $4020, $402a, $404a, $4064
.Map8_1: db 4
	dw $5b28, $5b2b, $5b2e, $5b31
.Map8_2: db 3
	dw $5d1a, $5d3a, $5d63
.Map8_3: db 3
	dw $6040, $6047, $604a
.Map8_4: db 5
	dw $6178, $63ed, $644f, $63bd, $642e
.Map8_5: db 7
	dw $6c1e, $6caa, $6cbe, $6cd2, $6c82, $6c96, $6ce6
.Map8_6: db 3
	dw $4005, $4002, $40ea
.Map8_7: db 12
	dw $40ab, $40b1, $40c5, $40c8, $40cb, $40cb, $40cb, $40cb, $412f, $26ef, $40ae, $410c
.Map9_1: db 1
	dw $6527
.Map9_2: db 1
	dw $66ae
.Map9_3: db 1
	dw $6b0b
.Map9_4: db 3
	dw $6c85, $6c82, $6c82
.Map9_5: db 8
	dw $5075, $5089, $5148, $515c, $5170, $5061, $5266, $5268
.Map9_6: db 12
	dw $4022, $408e, $40a2, $40a5, $40be, $40d2, $40e6, $40fa, $4063, $410e, $4148, $414a
.Map10_1: db 14
	dw $451d, $4531, $4613, $46fd, $4711, $4509, $4627, $446f, $4725, $44f2, $4773, $44ce, $4739, $4775
.Map10_2: db 11
	dw $491f, $4933, $4947, $495b, $48af, $4a35, $496f, $48c3, $4a49, $4a7e, $4a7c
.Map10_3: db 9
	dw $41ed, $40f4, $403c, $40e0, $40b9, $4247, $4201, $408c, $26ef
.Map10_4: db 7
	dw $4d83, $4d97, $4dab, $4e09, $4dbf, $4e0b, $4e0d
.Map10_5: db 8
	dw $43bb, $4403, $4406, $4409, $440c, $4425, $4421, $4423
.Map10_6: db 3
	dw $4295, $429c, $429f
.Map10_7: db 4
	dw $43c2, $4427, $443b, $444f
.Map10_8: db 6
	dw $4a5c, $4a83, $4a86, $4a91, $4a9c, $4b0b
.Map10_9: db 3
	dw $53e9, $53ec, $53ef
.Map10_10: db 5
	dw $54c9, $5540, $5543, $5546, $54cc
.Map10_11: db 2
	dw $598d, $5990
.Map10_12: db 3
	dw $5a2d, $5a30, $5a33
.Map10_13: db 3
	dw $5b52, $5b55, $5b80
.Map10_14: db 3
	dw $5d37, $5dc6, $5dda
.Map10_15: db 3
	dw $6204, $62d8, $62ca
.Map10_16: db 2
	dw $6a1a, $6a1d
.Map10_17: db 12
	dw $6be0, $6d06, $6d1a, $6d2e, $6d42, $6d56, $6d6a, $6d7e, $6d92, $6da6, $6dba, $6cf4
.Map11_1: db 13
	dw $4071, $427c, $4290, $4153, $424c, $42a4, $403d, $4065, $406b, $42b8, $42d8, $42f8, $432b
.Map11_2: db 15
	dw $49e3, $49e6, $49e9, $49fd, $4a11, $4a14, $4a17, $4a1a, $4a29, $4a2c, $4a2f, $4a32, $4a35, $4a38, $4909
.Map11_3: db 6
	dw $400c, $408c, $40bb, $40cf, $40e3, $40f7
.Map11_4: db 1
	dw $4750
.Map11_5: db 3
	dw $4953, $4997, $499a
.Map11_6: db 3
	dw $4be4, $4c25, $4c39
.Map11_7: db 2
	dw $50ec, $5143
.Map11_8: db 2
	dw $535d, $53a2
.Map11_9: db 2
	dw $564a, $564d
.Map11_10: db 1
	dw $577c
.Map11_11: db 4
	dw $5981, $5987, $598a, $5984
.Map11_12: db 5
	dw $5b5d, $5b65, $5b6d, $5b70, $5b73
.Map11_13: db 3
	dw $5db8, $5dc0, $5dc3
.Map11_14: db 4
	dw $5ee9, $5ef1, $5ef4, $5ef7
.Map11_15: db 6
	dw $609c, $6130, $6133, $613a, $6118, $60ce
.Map11_16: db 2
	dw $64bf, $64c2
.Map11_17: db 0
.Map11_18: db 8
	dw $673f, $6746, $6749, $6754, $6757, $676a, $676d, $6770
.Map11_19: db 12
	dw $6c25, $6c28, $6d01, $6df1, $6df1, $6dfc, $6e07, $6e12, $6e1d, $6e20, $6e2b, $6c1a
.Map11_20: db 5
	dw $4f91, $26ef, $501e, $5021, $5024
.Map11_21: db 3
	dw $65d1, $65d4, $65d7
.Map11_22: db 2
	dw $6c7a, $6c7d
.Map11_23: db 4
	dw $6d63, $6d8a, $6d94, $6d63
.Map11_24: db 2
	dw $6f8f, $6fc3
.Map12_1: db 3
	dw $5951, $5929, $593d
.Map12_2: db 5
	dw $4002, $4016, $402a, $403e, $4055
.Map12_3: db 6
	dw $6983, $6986, $6989, $699b, $699e, $69c2
.Map12_4: db 1
	dw $548d
.Map12_5: db 4
	dw $5603, $5606, $561a, $561d
.Map12_6: db 0
.Map12_7: db 6
	dw $57e9, $5821, $5824, $586b, $586e, $5871
.Map12_8: db 2
	dw $5eb7, $5eba
.Map12_9: db 3
	dw $5f7e, $5f85, $5f88
.Map12_10: db 1
	dw $6031
.Map12_11: db 5
	dw $60a5, $60df, $60f3, $6107, $611b
.Map12_12: db 1
	dw $66ea
.Map12_13: db 0
.Map13_1: db 3
	dw $4556, $456a, $4581
.Map13_2: db 2
	dw $46d5, $46d8
.Map13_3: db 1
	dw $6ea3
.Map13_4: db 0
.Map13_5: db 1
	dw $70d0
.Map13_6: db 4
	dw $73c8, $740f, $7412, $7415
.Map14_1: db 4
	dw $5f65, $5f79, $5f8d, $5fa1
.Map14_2: db 5
	dw $4009, $400c, $400f, $403e, $4040
.Map14_3: db 2
	dw $6807, $680a
.Map14_4: db 3
	dw $6864, $6898, $68ac
.Map14_5: db 3
	dw $6dcb, $6dd2, $6dd5
.Map14_6: db 5
	dw $6ee7, $6eea, $6eed, $6ef7, $6efa
.Map14_7: db 0
.Map14_8: db 1
	dw $7059
.Map15_1: db 7
	dw $48c0, $49fe, $499c, $4a01, $4a0c, $4a17, $4a22
.Map15_2: db 3
	dw $4dc4, $4e97, $4ee6
.Map15_3: db 4
	dw $5160, $51d0, $51e4, $26ef
.Map15_4: db 7
	dw $5579, $558d, $55a1, $55b5, $55f1, $55c9, $55dd
.Map15_5: db 4
	dw $5a4f, $5a63, $5a77, $5a8b
.Map15_6: db 11
	dw $5ea7, $5f1f, $5f6d, $5ebb, $5f75, $5f89, $5f9d, $5fb1, $5fc5, $5fd9, $5fed
.Map15_7: db 12
	dw $6767, $6767, $67a6, $67ba, $67ce, $67e2, $67f6, $680a, $681e, $6832, $6846, $685a
.Map15_8: db 1
	dw $6fac
.Map15_9: db 1
	dw $701a
.Map15_10: db 3
	dw $26ef, $26ef, $711e
.Map15_11: db 4
	dw $71a8, $71a8, $71b0, $71b0
.Map15_12: db 1
	dw $7244
.Map16_1: db 0
.Map16_2: db 6
	dw $412c, $412f, $4136, $26ef, $4139, $415a
.Map16_3: db 1
	dw $44f8
.Map16_4: db 1
	dw $475a
.Map16_5: db 1
	dw $49c5
.Map16_6: db 1
	dw $4bee
.Map16_7: db 3
	dw $4e7b, $26ef, $26ef
.Map16_8: db 1
	dw $26ef
.Map17_1: db 5
	dw $645a, $646e, $6446, $6482, $6432
.Map17_2: db 4
	dw $5486, $549a, $54ae, $547f
.Map17_3: db 7
	dw $6591, $65a5, $65b9, $65cd, $6569, $657d, $65e4
.Map17_4: db 2
	dw $4f31, $4f45
.Map17_5: db 4
	dw $4b22, $4b25, $4b28, $4b43
.Map17_6: db 3
	dw $5ce8, $5cef, $5cf2
.Map17_7: db 0
.Map17_8: db 6
	dw $5db9, $5e1b, $5e55, $5e8f, $5ec9, $5f03
.Map17_9: db 2
	dw $63bd, $63c0
.Map17_10: db 4
	dw $6459, $645c, $645f, $6462
.Map17_11: db 0
.Map17_12: db 1
	dw $65c6
.Map17_13: db 1
	dw $679e
.Map18_1: db 6
	dw $4002, $4016, $402a, $403e, $4052, $406c
.Map18_2: db 6
	dw $6fc9, $6fdd, $6ff1, $6fb5, $700b, $700d
.Map18_3: db 2
	dw $63f6, $640a
.Map18_4: db 4
	dw $56e4, $56e7, $56ea, $56ed
.Map18_5: db 4
	dw $66a0, $66a3, $66a6, $66a9
.Map18_6: db 0
.Map18_7: db 5
	dw $68ca, $68cd, $68d0, $68da, $68e4
.Map18_8: db 1
	dw $6a47
.Map18_9: db 1
	dw $6af2
.Map18_10: db 3
	dw $6b1c, $6b23, $6b26
.Map18_11: db 4
	dw $6c47, $6c4a, $6c4d, $6c50
.Map18_12: db 5
	dw $6e63, $6e66, $6e69, $6e6c, $6ea2
.Map18_13: db 1
	dw $7416
.Map18_14: db 1
	dw $7484
.Map19_1: db 0
.Map19_2: db 0
.Map19_3: db 2
	dw $659a, $659d
.Map19_4: db 2
	dw $6658, $6675
.Map20_1: db 4
	dw $689d, $6952, $6a2d, $6c9a
.Map20_2: db 2
	dw $7499, $7499
.Map20_3: db 2
	dw $7499, $7499
.Map20_4: db 2
	dw $751a, $751a
.Map20_5: db 0
.Map20_6: db 0
.Map21_1: db 0
.Map21_2: db 0
.Map21_3: db 4
	dw $50c6, $50da, $50ee, $50b2
.Map21_4: db 9
	dw $5f43, $5f46, $5f50, $5f53, $5f56, $5f59, $5f5c, $5f5f, $5f62
.Map21_5: db 3
	dw $49e0, $49e3, $49e6
.Map21_6: db 4
	dw $4bad, $4bb5, $4bbd, $4bc0
.Map21_7: db 5
	dw $4d29, $4d31, $4d34, $4d3f, $4d4a
.Map21_8: db 3
	dw $4f0d, $4f15, $4f18
.Map21_9: db 5
	dw $5004, $500c, $5014, $5017, $501a
.Map21_10: db 2
	dw $517a, $517d
.Map21_11: db 0
.Map21_12: db 4
	dw $53ef, $53f2, $53fc, $5406
.Map21_13: db 0
.Map21_14: db 4
	dw $5670, $5696, $56bc, $56bf
.Map21_15: db 1
	dw $5a39
.Map21_16: db 1
	dw $5afd
.Map21_17: db 5
	dw $5e22, $5e25, $5e2b, $5e28, $5e2e
.Map21_18: db 0
.Map21_19: db 9
	dw $611d, $6120, $6123, $612e, $6139, $6144, $6144, $618d, $6190
.Map21_20: db 2
	dw $66e9, $66ec
.Map21_21: db 6
	dw $6a6a, $6ab4, $6ac8, $6adc, $6af0, $6b04
.Map21_22: db 5
	dw $7049, $7051, $7062, $7073, $7084
.Map21_23: db 1
	dw $7373
.Map21_24: db 1
	dw $73ea
.Map21_25: db 1
	dw $7518
.Map21_26: db 1
	dw $760e
.Map22_1: db 12
	dw $619c, $61b0, $6174, $6188, $6216, $6216, $6216, $61c4, $61d9, $61c7, $61d3, $61d6
.Map22_2: db 10
	dw $68a5, $68b9, $68cd, $68e1, $68f5, $6841, $6855, $6869, $687d, $6891
.Map22_3: db 12
	dw $40b3, $40b6, $40b9, $40d1, $40d1, $40d1, $40d1, $40d1, $40d1, $4084, $26ef, $26ef
.Map22_4: db 1
	dw $5278
.Map22_5: db 9
	dw $560f, $5690, $56a4, $56b8, $56cc, $56e0, $56e0, $56e0, $56e0
.Map22_6: db 4
	dw $5bcf, $5bd2, $5bd5, $5bea
.Map22_7: db 1
	dw $5f9e
.Map22_8: db 1
	dw $60e0
.Map22_9: db 3
	dw $61b0, $61b3, $61b6
.Map22_10: db 1
	dw $636e
.Map22_11: db 5
	dw $63e2, $655d, $6568, $656b, $656e
.Map22_12: db 2
	dw $26ef, $26ef
.Map22_13: db 1
	dw $758f
.Map22_14: db 1
	dw $762f
.Map22_15: db 2
	dw $7669, $766c
.Map22_16: db 4
	dw $785f, $7862, $7865, $26ef
.Map23_1: db 8
	dw $42bc, $42d0, $42e4, $42fe, $4300, $4302, $4304, $4306
.Map23_2: db 0
.Map23_3: db 4
	dw $5a4c, $5a61, $5a75, $5a90
.Map23_4: db 2
	dw $6a26, $6a57
.Map23_5: db 4
	dw $6e3a, $6e3d, $6e40, $6e4a
.Map23_6: db 5
	dw $6f67, $6f6a, $6f6d, $6f70, $6f73
.Map23_7: db 2
	dw $26ef, $26ef
.Map23_8: db 3
	dw $75e7, $75ee, $75f1
.Map23_9: db 4
	dw $7690, $7693, $76a7, $76aa
.Map23_10: db 0
.Map23_11: db 1
	dw $7847
.Map23_12: db 1
	dw $7952
.Map23_13: db 3
	dw $7a03, $7a21, $7a24
.Map24_1: db 8
	dw $4d1f, $4d33, $4ddb, $4def, $4e97, $4eab, $4ec2, $4ec4
.Map24_2: db 9
	dw $497b, $498f, $49a3, $4a4b, $489f, $48b3, $4a62, $4a64, $489c
.Map24_3: db 8
	dw $4ff1, $5028, $502b, $5089, $502e, $5031, $5049, $508b
.Map24_4: db 3
	dw $406f, $409b, $409e
.Map24_5: db 6
	dw $4be0, $4ee6, $4c73, $4cb5, $4cf1, $4f1a
.Map24_6: db 5
	dw $6582, $6582, $6582, $6582, $65c1
.Map24_7: db 4
	dw $6bd2, $6bcc, $6bce, $6bd0
.Map24_8: db 2
	dw $6cee, $6cf1
.Map24_9: db 2
	dw $6eeb, $6eee
.Map24_10: db 1
	dw $7125
.Map24_11: db 1
	dw $71e4
.Map24_12: db 1
	dw $7394
.Map24_13: db 2
	dw $75bb, $75be
.Map25_1: db 1
	dw $5b19
.Map25_2: db 8
	dw $532a, $533e, $5352, $5355, $5358, $536c, $536f, $5372
.Map25_3: db 2
	dw $5b61, $5b6a
.Map25_4: db 6
	dw $5c2e, $5c6b, $5c7f, $5c93, $5ca7, $5cbb
.Map25_5: db 3
	dw $63bf, $63c6, $63c9
.Map25_6: db 4
	dw $647d, $6480, $648c, $64a0
.Map25_7: db 0
.Map25_8: db 1
	dw $677a
.Map25_9: db 4
	dw $681e, $6875, $6889, $688c
.Map25_10: db 2
	dw $6be5, $6be8
.Map25_11: db 3
	dw $6d13, $6d16, $6d2a
.Map25_12: db 6
	dw $6eb1, $6fbc, $6fca, $6fca, $6fca, $6eb1
.Map25_13: db 1
	dw $7555
.Map25_14: db 1
	dw $75b9
.Map25_15: db 2
	dw $7634, $764f
.Map26_1: db 11
	dw $5673, $569a, $57aa, $57be, $57d2, $26ef, $26ef, $57f7, $57f9, $57e6, $57f5
.Map26_2: db 7
	dw $5570, $55ed, $5447, $55f6, $55f9, $55fb, $55fd
.Map26_3: db 5
	dw $4013, $26ef, $4146, $415a, $416e
.Map26_4: db 3
	dw $680a, $681d, $6831
.Map26_5: db 4
	dw $696d, $6970, $6973, $6976
.Map26_6: db 2
	dw $6ae1, $6ae4
.Map26_7: db 1
	dw $6c07
.Map26_8: db 2
	dw $6cb9, $6cb2
.Map26_9: db 1
	dw $6d64
.Map26_10: db 2
	dw $6e97, $26ef
.Map26_11: db 2
	dw $7634, $7637

; Pokemon - Crystal Version (Australia).gbc
SECTION "US Object Scripts AU", ROMX

USObjectScripts_AU:
	dw .Group1
	dw .Group2
	dw .Group3
	dw .Group4
	dw .Group5
	dw .Group6
	dw .Group7
	dw .Group8
	dw .Group9
	dw .Group10
	dw .Group11
	dw .Group12
	dw .Group13
	dw .Group14
	dw .Group15
	dw .Group16
	dw .Group17
	dw .Group18
	dw .Group19
	dw .Group20
	dw .Group21
	dw .Group22
	dw .Group23
	dw .Group24
	dw .Group25
	dw .Group26

.Group1: ; OLIVINE
	dw .Map1_1 ; OLIVINE_POKECENTER_1F
	dw .Map1_2 ; OLIVINE_GYM
	dw .Map1_3 ; OLIVINE_TIMS_HOUSE
	dw .Map1_4 ; OLIVINE_HOUSE_BETA
	dw .Map1_5 ; OLIVINE_PUNISHMENT_SPEECH_HOUSE
	dw .Map1_6 ; OLIVINE_GOOD_ROD_HOUSE
	dw .Map1_7 ; OLIVINE_CAFE
	dw .Map1_8 ; OLIVINE_MART
	dw .Map1_9 ; ROUTE_38_ECRUTEAK_GATE
	dw .Map1_10 ; ROUTE_39_BARN
	dw .Map1_11 ; ROUTE_39_FARMHOUSE
	dw .Map1_12 ; ROUTE_38
	dw .Map1_13 ; ROUTE_39
	dw .Map1_14 ; OLIVINE_CITY

.Group2: ; MAHOGANY
	dw .Map2_1 ; MAHOGANY_RED_GYARADOS_SPEECH_HOUSE
	dw .Map2_2 ; MAHOGANY_GYM
	dw .Map2_3 ; MAHOGANY_POKECENTER_1F
	dw .Map2_4 ; ROUTE_42_ECRUTEAK_GATE
	dw .Map2_5 ; ROUTE_42
	dw .Map2_6 ; ROUTE_44
	dw .Map2_7 ; MAHOGANY_TOWN

.Group3: ; DUNGEONS
	dw .Map3_1 ; SPROUT_TOWER_1F
	dw .Map3_2 ; SPROUT_TOWER_2F
	dw .Map3_3 ; SPROUT_TOWER_3F
	dw .Map3_4 ; TIN_TOWER_1F
	dw .Map3_5 ; TIN_TOWER_2F
	dw .Map3_6 ; TIN_TOWER_3F
	dw .Map3_7 ; TIN_TOWER_4F
	dw .Map3_8 ; TIN_TOWER_5F
	dw .Map3_9 ; TIN_TOWER_6F
	dw .Map3_10 ; TIN_TOWER_7F
	dw .Map3_11 ; TIN_TOWER_8F
	dw .Map3_12 ; TIN_TOWER_9F
	dw .Map3_13 ; BURNED_TOWER_1F
	dw .Map3_14 ; BURNED_TOWER_B1F
	dw .Map3_15 ; NATIONAL_PARK
	dw .Map3_16 ; NATIONAL_PARK_BUG_CONTEST
	dw .Map3_17 ; RADIO_TOWER_1F
	dw .Map3_18 ; RADIO_TOWER_2F
	dw .Map3_19 ; RADIO_TOWER_3F
	dw .Map3_20 ; RADIO_TOWER_4F
	dw .Map3_21 ; RADIO_TOWER_5F
	dw .Map3_22 ; RUINS_OF_ALPH_OUTSIDE
	dw .Map3_23 ; RUINS_OF_ALPH_HO_OH_CHAMBER
	dw .Map3_24 ; RUINS_OF_ALPH_KABUTO_CHAMBER
	dw .Map3_25 ; RUINS_OF_ALPH_OMANYTE_CHAMBER
	dw .Map3_26 ; RUINS_OF_ALPH_AERODACTYL_CHAMBER
	dw .Map3_27 ; RUINS_OF_ALPH_INNER_CHAMBER
	dw .Map3_28 ; RUINS_OF_ALPH_RESEARCH_CENTER
	dw .Map3_29 ; RUINS_OF_ALPH_HO_OH_ITEM_ROOM
	dw .Map3_30 ; RUINS_OF_ALPH_KABUTO_ITEM_ROOM
	dw .Map3_31 ; RUINS_OF_ALPH_OMANYTE_ITEM_ROOM
	dw .Map3_32 ; RUINS_OF_ALPH_AERODACTYL_ITEM_ROOM
	dw .Map3_33 ; RUINS_OF_ALPH_HO_OH_WORD_ROOM
	dw .Map3_34 ; RUINS_OF_ALPH_KABUTO_WORD_ROOM
	dw .Map3_35 ; RUINS_OF_ALPH_OMANYTE_WORD_ROOM
	dw .Map3_36 ; RUINS_OF_ALPH_AERODACTYL_WORD_ROOM
	dw .Map3_37 ; UNION_CAVE_1F
	dw .Map3_38 ; UNION_CAVE_B1F
	dw .Map3_39 ; UNION_CAVE_B2F
	dw .Map3_40 ; SLOWPOKE_WELL_B1F
	dw .Map3_41 ; SLOWPOKE_WELL_B2F
	dw .Map3_42 ; OLIVINE_LIGHTHOUSE_1F
	dw .Map3_43 ; OLIVINE_LIGHTHOUSE_2F
	dw .Map3_44 ; OLIVINE_LIGHTHOUSE_3F
	dw .Map3_45 ; OLIVINE_LIGHTHOUSE_4F
	dw .Map3_46 ; OLIVINE_LIGHTHOUSE_5F
	dw .Map3_47 ; OLIVINE_LIGHTHOUSE_6F
	dw .Map3_48 ; MAHOGANY_MART_1F
	dw .Map3_49 ; TEAM_ROCKET_BASE_B1F
	dw .Map3_50 ; TEAM_ROCKET_BASE_B2F
	dw .Map3_51 ; TEAM_ROCKET_BASE_B3F
	dw .Map3_52 ; ILEX_FOREST
	dw .Map3_53 ; GOLDENROD_UNDERGROUND
	dw .Map3_54 ; GOLDENROD_UNDERGROUND_SWITCH_ROOM_ENTRANCES
	dw .Map3_55 ; GOLDENROD_DEPT_STORE_B1F
	dw .Map3_56 ; GOLDENROD_UNDERGROUND_WAREHOUSE
	dw .Map3_57 ; MOUNT_MORTAR_1F_OUTSIDE
	dw .Map3_58 ; MOUNT_MORTAR_1F_INSIDE
	dw .Map3_59 ; MOUNT_MORTAR_2F_INSIDE
	dw .Map3_60 ; MOUNT_MORTAR_B1F
	dw .Map3_61 ; ICE_PATH_1F
	dw .Map3_62 ; ICE_PATH_B1F
	dw .Map3_63 ; ICE_PATH_B2F_MAHOGANY_SIDE
	dw .Map3_64 ; ICE_PATH_B2F_BLACKTHORN_SIDE
	dw .Map3_65 ; ICE_PATH_B3F
	dw .Map3_66 ; WHIRL_ISLAND_NW
	dw .Map3_67 ; WHIRL_ISLAND_NE
	dw .Map3_68 ; WHIRL_ISLAND_SW
	dw .Map3_69 ; WHIRL_ISLAND_CAVE
	dw .Map3_70 ; WHIRL_ISLAND_SE
	dw .Map3_71 ; WHIRL_ISLAND_B1F
	dw .Map3_72 ; WHIRL_ISLAND_B2F
	dw .Map3_73 ; WHIRL_ISLAND_LUGIA_CHAMBER
	dw .Map3_74 ; SILVER_CAVE_ROOM_1
	dw .Map3_75 ; SILVER_CAVE_ROOM_2
	dw .Map3_76 ; SILVER_CAVE_ROOM_3
	dw .Map3_77 ; SILVER_CAVE_ITEM_ROOMS
	dw .Map3_78 ; DARK_CAVE_VIOLET_ENTRANCE
	dw .Map3_79 ; DARK_CAVE_BLACKTHORN_ENTRANCE
	dw .Map3_80 ; DRAGONS_DEN_1F
	dw .Map3_81 ; DRAGONS_DEN_B1F
	dw .Map3_82 ; DRAGON_SHRINE
	dw .Map3_83 ; TOHJO_FALLS
	dw .Map3_84 ; DIGLETTS_CAVE
	dw .Map3_85 ; MOUNT_MOON
	dw .Map3_86 ; UNDERGROUND_PATH
	dw .Map3_87 ; ROCK_TUNNEL_1F
	dw .Map3_88 ; ROCK_TUNNEL_B1F
	dw .Map3_89 ; SAFARI_ZONE_FUCHSIA_GATE_BETA
	dw .Map3_90 ; SAFARI_ZONE_BETA
	dw .Map3_91 ; VICTORY_ROAD

.Group4: ; ECRUTEAK
	dw .Map4_1 ; ECRUTEAK_TIN_TOWER_ENTRANCE
	dw .Map4_2 ; WISE_TRIOS_ROOM
	dw .Map4_3 ; ECRUTEAK_POKECENTER_1F
	dw .Map4_4 ; ECRUTEAK_LUGIA_SPEECH_HOUSE
	dw .Map4_5 ; DANCE_THEATER
	dw .Map4_6 ; ECRUTEAK_MART
	dw .Map4_7 ; ECRUTEAK_GYM
	dw .Map4_8 ; ECRUTEAK_ITEMFINDER_HOUSE
	dw .Map4_9 ; ECRUTEAK_CITY

.Group5: ; BLACKTHORN
	dw .Map5_1 ; BLACKTHORN_GYM_1F
	dw .Map5_2 ; BLACKTHORN_GYM_2F
	dw .Map5_3 ; BLACKTHORN_DRAGON_SPEECH_HOUSE
	dw .Map5_4 ; BLACKTHORN_EMYS_HOUSE
	dw .Map5_5 ; BLACKTHORN_MART
	dw .Map5_6 ; BLACKTHORN_POKECENTER_1F
	dw .Map5_7 ; MOVE_DELETERS_HOUSE
	dw .Map5_8 ; ROUTE_45
	dw .Map5_9 ; ROUTE_46
	dw .Map5_10 ; BLACKTHORN_CITY

.Group6: ; CINNABAR
	dw .Map6_1 ; CINNABAR_POKECENTER_1F
	dw .Map6_2 ; CINNABAR_POKECENTER_2F_BETA
	dw .Map6_3 ; ROUTE_19_FUCHSIA_GATE
	dw .Map6_4 ; SEAFOAM_GYM
	dw .Map6_5 ; ROUTE_19
	dw .Map6_6 ; ROUTE_20
	dw .Map6_7 ; ROUTE_21
	dw .Map6_8 ; CINNABAR_ISLAND

.Group7: ; CERULEAN
	dw .Map7_1 ; CERULEAN_GYM_BADGE_SPEECH_HOUSE
	dw .Map7_2 ; CERULEAN_POLICE_STATION
	dw .Map7_3 ; CERULEAN_TRADE_SPEECH_HOUSE
	dw .Map7_4 ; CERULEAN_POKECENTER_1F
	dw .Map7_5 ; CERULEAN_POKECENTER_2F_BETA
	dw .Map7_6 ; CERULEAN_GYM
	dw .Map7_7 ; CERULEAN_MART
	dw .Map7_8 ; ROUTE_10_POKECENTER_1F
	dw .Map7_9 ; ROUTE_10_POKECENTER_2F_BETA
	dw .Map7_10 ; POWER_PLANT
	dw .Map7_11 ; BILLS_HOUSE
	dw .Map7_12 ; ROUTE_4
	dw .Map7_13 ; ROUTE_9
	dw .Map7_14 ; ROUTE_10_NORTH
	dw .Map7_15 ; ROUTE_24
	dw .Map7_16 ; ROUTE_25
	dw .Map7_17 ; CERULEAN_CITY

.Group8: ; AZALEA
	dw .Map8_1 ; AZALEA_POKECENTER_1F
	dw .Map8_2 ; CHARCOAL_KILN
	dw .Map8_3 ; AZALEA_MART
	dw .Map8_4 ; KURTS_HOUSE
	dw .Map8_5 ; AZALEA_GYM
	dw .Map8_6 ; ROUTE_33
	dw .Map8_7 ; AZALEA_TOWN

.Group9: ; LAKE_OF_RAGE
	dw .Map9_1 ; LAKE_OF_RAGE_HIDDEN_POWER_HOUSE
	dw .Map9_2 ; LAKE_OF_RAGE_MAGIKARP_HOUSE
	dw .Map9_3 ; ROUTE_43_MAHOGANY_GATE
	dw .Map9_4 ; ROUTE_43_GATE
	dw .Map9_5 ; ROUTE_43
	dw .Map9_6 ; LAKE_OF_RAGE

.Group10: ; VIOLET
	dw .Map10_1 ; ROUTE_32
	dw .Map10_2 ; ROUTE_35
	dw .Map10_3 ; ROUTE_36
	dw .Map10_4 ; ROUTE_37
	dw .Map10_5 ; VIOLET_CITY
	dw .Map10_6 ; VIOLET_MART
	dw .Map10_7 ; VIOLET_GYM
	dw .Map10_8 ; EARLS_POKEMON_ACADEMY
	dw .Map10_9 ; VIOLET_NICKNAME_SPEECH_HOUSE
	dw .Map10_10 ; VIOLET_POKECENTER_1F
	dw .Map10_11 ; VIOLET_KYLES_HOUSE
	dw .Map10_12 ; ROUTE_32_RUINS_OF_ALPH_GATE
	dw .Map10_13 ; ROUTE_32_POKECENTER_1F
	dw .Map10_14 ; ROUTE_35_GOLDENROD_GATE
	dw .Map10_15 ; ROUTE_35_NATIONAL_PARK_GATE
	dw .Map10_16 ; ROUTE_36_RUINS_OF_ALPH_GATE
	dw .Map10_17 ; ROUTE_36_NATIONAL_PARK_GATE

.Group11: ; GOLDENROD
	dw .Map11_1 ; ROUTE_34
	dw .Map11_2 ; GOLDENROD_CITY
	dw .Map11_3 ; GOLDENROD_GYM
	dw .Map11_4 ; GOLDENROD_BIKE_SHOP
	dw .Map11_5 ; GOLDENROD_HAPPINESS_RATER
	dw .Map11_6 ; BILLS_FAMILYS_HOUSE
	dw .Map11_7 ; GOLDENROD_MAGNET_TRAIN_STATION
	dw .Map11_8 ; GOLDENROD_FLOWER_SHOP
	dw .Map11_9 ; GOLDENROD_PP_SPEECH_HOUSE
	dw .Map11_10 ; GOLDENROD_NAME_RATER
	dw .Map11_11 ; GOLDENROD_DEPT_STORE_1F
	dw .Map11_12 ; GOLDENROD_DEPT_STORE_2F
	dw .Map11_13 ; GOLDENROD_DEPT_STORE_3F
	dw .Map11_14 ; GOLDENROD_DEPT_STORE_4F
	dw .Map11_15 ; GOLDENROD_DEPT_STORE_5F
	dw .Map11_16 ; GOLDENROD_DEPT_STORE_6F
	dw .Map11_17 ; GOLDENROD_DEPT_STORE_ELEVATOR
	dw .Map11_18 ; GOLDENROD_DEPT_STORE_ROOF
	dw .Map11_19 ; GOLDENROD_GAME_CORNER
	dw .Map11_20 ; GOLDENROD_POKECENTER_1F
	dw .Map11_21 ; POKECOM_CENTER_ADMIN_OFFICE_MOBILE
	dw .Map11_22 ; ILEX_FOREST_AZALEA_GATE
	dw .Map11_23 ; ROUTE_34_ILEX_FOREST_GATE
	dw .Map11_24 ; DAY_CARE

.Group12: ; VERMILION
	dw .Map12_1 ; ROUTE_6
	dw .Map12_2 ; ROUTE_11
	dw .Map12_3 ; VERMILION_CITY
	dw .Map12_4 ; VERMILION_FISHING_SPEECH_HOUSE
	dw .Map12_5 ; VERMILION_POKECENTER_1F
	dw .Map12_6 ; VERMILION_POKECENTER_2F_BETA
	dw .Map12_7 ; POKEMON_FAN_CLUB
	dw .Map12_8 ; VERMILION_MAGNET_TRAIN_SPEECH_HOUSE
	dw .Map12_9 ; VERMILION_MART
	dw .Map12_10 ; VERMILION_DIGLETTS_CAVE_SPEECH_HOUSE
	dw .Map12_11 ; VERMILION_GYM
	dw .Map12_12 ; ROUTE_6_SAFFRON_GATE
	dw .Map12_13 ; ROUTE_6_UNDERGROUND_PATH_ENTRANCE

.Group13: ; PALLET
	dw .Map13_1 ; ROUTE_1
	dw .Map13_2 ; PALLET_TOWN
	dw .Map13_3 ; REDS_HOUSE_1F
	dw .Map13_4 ; REDS_HOUSE_2F
	dw .Map13_5 ; BLUES_HOUSE
	dw .Map13_6 ; OAKS_LAB

.Group14: ; PEWTER
	dw .Map14_1 ; ROUTE_3
	dw .Map14_2 ; PEWTER_CITY
	dw .Map14_3 ; PEWTER_NIDORAN_SPEECH_HOUSE
	dw .Map14_4 ; PEWTER_GYM
	dw .Map14_5 ; PEWTER_MART
	dw .Map14_6 ; PEWTER_POKECENTER_1F
	dw .Map14_7 ; PEWTER_POKECENTER_2F_BETA
	dw .Map14_8 ; PEWTER_SNOOZE_SPEECH_HOUSE

.Group15: ; FAST_SHIP
	dw .Map15_1 ; OLIVINE_PORT
	dw .Map15_2 ; VERMILION_PORT
	dw .Map15_3 ; FAST_SHIP_1F
	dw .Map15_4 ; FAST_SHIP_CABINS_NNW_NNE_NE
	dw .Map15_5 ; FAST_SHIP_CABINS_SW_SSW_NW
	dw .Map15_6 ; FAST_SHIP_CABINS_SE_SSE_CAPTAINS_CABIN
	dw .Map15_7 ; FAST_SHIP_B1F
	dw .Map15_8 ; OLIVINE_PORT_PASSAGE
	dw .Map15_9 ; VERMILION_PORT_PASSAGE
	dw .Map15_10 ; MOUNT_MOON_SQUARE
	dw .Map15_11 ; MOUNT_MOON_GIFT_SHOP
	dw .Map15_12 ; TIN_TOWER_ROOF

.Group16: ; INDIGO
	dw .Map16_1 ; ROUTE_23
	dw .Map16_2 ; INDIGO_PLATEAU_POKECENTER_1F
	dw .Map16_3 ; WILLS_ROOM
	dw .Map16_4 ; KOGAS_ROOM
	dw .Map16_5 ; BRUNOS_ROOM
	dw .Map16_6 ; KARENS_ROOM
	dw .Map16_7 ; LANCES_ROOM
	dw .Map16_8 ; HALL_OF_FAME

.Group17: ; FUCHSIA
	dw .Map17_1 ; ROUTE_13
	dw .Map17_2 ; ROUTE_14
	dw .Map17_3 ; ROUTE_15
	dw .Map17_4 ; ROUTE_18
	dw .Map17_5 ; FUCHSIA_CITY
	dw .Map17_6 ; FUCHSIA_MART
	dw .Map17_7 ; SAFARI_ZONE_MAIN_OFFICE
	dw .Map17_8 ; FUCHSIA_GYM
	dw .Map17_9 ; BILLS_BROTHERS_HOUSE
	dw .Map17_10 ; FUCHSIA_POKECENTER_1F
	dw .Map17_11 ; FUCHSIA_POKECENTER_2F_BETA
	dw .Map17_12 ; SAFARI_ZONE_WARDENS_HOME
	dw .Map17_13 ; ROUTE_15_FUCHSIA_GATE

.Group18: ; LAVENDER
	dw .Map18_1 ; ROUTE_8
	dw .Map18_2 ; ROUTE_12
	dw .Map18_3 ; ROUTE_10_SOUTH
	dw .Map18_4 ; LAVENDER_TOWN
	dw .Map18_5 ; LAVENDER_POKECENTER_1F
	dw .Map18_6 ; LAVENDER_POKECENTER_2F_BETA
	dw .Map18_7 ; MR_FUJIS_HOUSE
	dw .Map18_8 ; LAVENDER_SPEECH_HOUSE
	dw .Map18_9 ; LAVENDER_NAME_RATER
	dw .Map18_10 ; LAVENDER_MART
	dw .Map18_11 ; SOUL_HOUSE
	dw .Map18_12 ; LAV_RADIO_TOWER_1F
	dw .Map18_13 ; ROUTE_8_SAFFRON_GATE
	dw .Map18_14 ; ROUTE_12_SUPER_ROD_HOUSE

.Group19: ; SILVER
	dw .Map19_1 ; ROUTE_28
	dw .Map19_2 ; SILVER_CAVE_OUTSIDE
	dw .Map19_3 ; SILVER_CAVE_POKECENTER_1F
	dw .Map19_4 ; ROUTE_28_STEEL_WING_HOUSE

.Group20: ; CABLE_CLUB
	dw .Map20_1 ; POKECENTER_2F
	dw .Map20_2 ; TRADE_CENTER
	dw .Map20_3 ; COLOSSEUM
	dw .Map20_4 ; TIME_CAPSULE
	dw .Map20_5 ; MOBILE_TRADE_ROOM
	dw .Map20_6 ; MOBILE_BATTLE_ROOM

.Group21: ; CELADON
	dw .Map21_1 ; ROUTE_7
	dw .Map21_2 ; ROUTE_16
	dw .Map21_3 ; ROUTE_17
	dw .Map21_4 ; CELADON_CITY
	dw .Map21_5 ; CELADON_DEPT_STORE_1F
	dw .Map21_6 ; CELADON_DEPT_STORE_2F
	dw .Map21_7 ; CELADON_DEPT_STORE_3F
	dw .Map21_8 ; CELADON_DEPT_STORE_4F
	dw .Map21_9 ; CELADON_DEPT_STORE_5F
	dw .Map21_10 ; CELADON_DEPT_STORE_6F
	dw .Map21_11 ; CELADON_DEPT_STORE_ELEVATOR
	dw .Map21_12 ; CELADON_MANSION_1F
	dw .Map21_13 ; CELADON_MANSION_2F
	dw .Map21_14 ; CELADON_MANSION_3F
	dw .Map21_15 ; CELADON_MANSION_ROOF
	dw .Map21_16 ; CELADON_MANSION_ROOF_HOUSE
	dw .Map21_17 ; CELADON_POKECENTER_1F
	dw .Map21_18 ; CELADON_POKECENTER_2F_BETA
	dw .Map21_19 ; CELADON_GAME_CORNER
	dw .Map21_20 ; CELADON_GAME_CORNER_PRIZE_ROOM
	dw .Map21_21 ; CELADON_GYM
	dw .Map21_22 ; CELADON_CAFE
	dw .Map21_23 ; ROUTE_16_FUCHSIA_SPEECH_HOUSE
	dw .Map21_24 ; ROUTE_16_GATE
	dw .Map21_25 ; ROUTE_7_SAFFRON_GATE
	dw .Map21_26 ; ROUTE_17_ROUTE_18_GATE

.Group22: ; CIANWOOD
	dw .Map22_1 ; ROUTE_40
	dw .Map22_2 ; ROUTE_41
	dw .Map22_3 ; CIANWOOD_CITY
	dw .Map22_4 ; MANIAS_HOUSE
	dw .Map22_5 ; CIANWOOD_GYM
	dw .Map22_6 ; CIANWOOD_POKECENTER_1F
	dw .Map22_7 ; CIANWOOD_PHARMACY
	dw .Map22_8 ; CIANWOOD_PHOTO_STUDIO
	dw .Map22_9 ; CIANWOOD_LUGIA_SPEECH_HOUSE
	dw .Map22_10 ; POKE_SEERS_HOUSE
	dw .Map22_11 ; BATTLE_TOWER_1F
	dw .Map22_12 ; BATTLE_TOWER_BATTLE_ROOM
	dw .Map22_13 ; BATTLE_TOWER_ELEVATOR
	dw .Map22_14 ; BATTLE_TOWER_HALLWAY
	dw .Map22_15 ; ROUTE_40_BATTLE_TOWER_GATE
	dw .Map22_16 ; BATTLE_TOWER_OUTSIDE

.Group23: ; VIRIDIAN
	dw .Map23_1 ; ROUTE_2
	dw .Map23_2 ; ROUTE_22
	dw .Map23_3 ; VIRIDIAN_CITY
	dw .Map23_4 ; VIRIDIAN_GYM
	dw .Map23_5 ; VIRIDIAN_NICKNAME_SPEECH_HOUSE
	dw .Map23_6 ; TRAINER_HOUSE_1F
	dw .Map23_7 ; TRAINER_HOUSE_B1F
	dw .Map23_8 ; VIRIDIAN_MART
	dw .Map23_9 ; VIRIDIAN_POKECENTER_1F
	dw .Map23_10 ; VIRIDIAN_POKECENTER_2F_BETA
	dw .Map23_11 ; ROUTE_2_NUGGET_HOUSE
	dw .Map23_12 ; ROUTE_2_GATE
	dw .Map23_13 ; VICTORY_ROAD_GATE

.Group24: ; NEW_BARK
	dw .Map24_1 ; ROUTE_26
	dw .Map24_2 ; ROUTE_27
	dw .Map24_3 ; ROUTE_29
	dw .Map24_4 ; NEW_BARK_TOWN
	dw .Map24_5 ; ELMS_LAB
	dw .Map24_6 ; PLAYERS_HOUSE_1F
	dw .Map24_7 ; PLAYERS_HOUSE_2F
	dw .Map24_8 ; PLAYERS_NEIGHBORS_HOUSE
	dw .Map24_9 ; ELMS_HOUSE
	dw .Map24_10 ; ROUTE_26_HEAL_HOUSE
	dw .Map24_11 ; DAY_OF_WEEK_SIBLINGS_HOUSE
	dw .Map24_12 ; ROUTE_27_SANDSTORM_HOUSE
	dw .Map24_13 ; ROUTE_29_ROUTE_46_GATE

.Group25: ; SAFFRON
	dw .Map25_1 ; ROUTE_5
	dw .Map25_2 ; SAFFRON_CITY
	dw .Map25_3 ; FIGHTING_DOJO
	dw .Map25_4 ; SAFFRON_GYM
	dw .Map25_5 ; SAFFRON_MART
	dw .Map25_6 ; SAFFRON_POKECENTER_1F
	dw .Map25_7 ; SAFFRON_POKECENTER_2F_BETA
	dw .Map25_8 ; MR_PSYCHICS_HOUSE
	dw .Map25_9 ; SAFFRON_MAGNET_TRAIN_STATION
	dw .Map25_10 ; SILPH_CO_1F
	dw .Map25_11 ; COPYCATS_HOUSE_1F
	dw .Map25_12 ; COPYCATS_HOUSE_2F
	dw .Map25_13 ; ROUTE_5_UNDERGROUND_PATH_ENTRANCE
	dw .Map25_14 ; ROUTE_5_SAFFRON_GATE
	dw .Map25_15 ; ROUTE_5_CLEANSE_TAG_HOUSE

.Group26: ; CHERRYGROVE
	dw .Map26_1 ; ROUTE_30
	dw .Map26_2 ; ROUTE_31
	dw .Map26_3 ; CHERRYGROVE_CITY
	dw .Map26_4 ; CHERRYGROVE_MART
	dw .Map26_5 ; CHERRYGROVE_POKECENTER_1F
	dw .Map26_6 ; CHERRYGROVE_GYM_SPEECH_HOUSE
	dw .Map26_7 ; GUIDE_GENTS_HOUSE
	dw .Map26_8 ; CHERRYGROVE_EVOLUTION_SPEECH_HOUSE
	dw .Map26_9 ; ROUTE_30_BERRY_HOUSE
	dw .Map26_10 ; MR_POKEMONS_HOUSE
	dw .Map26_11 ; ROUTE_31_VIOLET_GATE

; count, scripts
.Map1_1: db 4
	dw $4002, $4005, $4008, $400b
.Map1_2: db 2
	dw $412f, $4187
.Map1_3: db 1
	dw $455c
.Map1_4: db 2
	dw $458f, $4592
.Map1_5: db 2
	dw $4637, $463a
.Map1_6: db 1
	dw $471b
.Map1_7: db 3
	dw $48c1, $48d9, $48dc
.Map1_8: db 3
	dw $4ac7, $4ace, $4ad1
.Map1_9: db 1
	dw $4bd7
.Map1_10: db 3
	dw $4c76, $4c90, $4caa
.Map1_11: db 2
	dw $4eb4, $4f0e
.Map1_12: db 7
	dw $5e2f, $5d36, $5d0e, $5f05, $5d22, $5f33, $5f19
.Map1_13: db 10
	dw $5b96, $5aff, $5b82, $5af5, $5af5, $5af5, $5af5, $5baa, $5bf4, $5bbe
.Map1_14: db 4
	dw $48a3, $48a6, $48ba, $26ef
.Map2_1: db 2
	dw $597f, $5982
.Map2_2: db 7
	dw $5a9e, $5b05, $5b2d, $5b19, $5b41, $5b55, $5b69
.Map2_3: db 4
	dw $6356, $6359, $635c, $635f
.Map2_4: db 1
	dw $64b5
.Map2_5: db 9
	dw $5233, $5329, $5315, $534d, $534f, $5351, $5349, $534b, $26ef
.Map2_6: db 11
	dw $5922, $59ea, $590e, $5a12, $5824, $5a26, $59fe, $5a40, $5a42, $5a44, $5a46
.Map2_7: db 4
	dw $402e, $407e, $4092, $4095
.Map3_1: db 6
	dw $44fe, $4501, $4504, $4507, $450a, $451e
.Map3_2: db 3
	dw $477c, $4790, $47a7
.Map3_3: db 7
	dw $49d7, $49eb, $49a6, $49ff, $4a19, $4a1b, $26ef
.Map3_4: db 10
	dw $26ef, $26ef, $26ef, $51c8, $5173, $5176, $5179, $517c, $5188, $51bc
.Map3_5: db 0
.Map3_6: db 1
	dw $5a37
.Map3_7: db 3
	dw $5a58, $5a5a, $5a5c
.Map3_8: db 1
	dw $5aa9
.Map3_9: db 1
	dw $5ae4
.Map3_10: db 1
	dw $5b05
.Map3_11: db 3
	dw $5b35, $5b37, $5b39
.Map3_12: db 1
	dw $5b88
.Map3_13: db 5
	dw $5cc2, $5cbc, $26ef, $5cbf, $5ccb
.Map3_14: db 9
	dw $6233, $26ef, $26ef, $26ef, $26ef, $26ef, $26ef, $6231, $6212
.Map3_15: db 14
	dw $4002, $4005, $4008, $4023, $4026, $4029, $402c, $4042, $412c, $4118, $41af, $41cc, $4037, $41ce
.Map3_16: db 12
	dw $48ec, $48f4, $48fc, $4904, $490c, $4914, $491c, $4924, $492c, $4934, $4945, $4947
.Map3_17: db 6
	dw $4d29, $4e51, $4e54, $4e57, $4d3d, $4dd5
.Map3_18: db 11
	dw $56fe, $5701, $5725, $5739, $574d, $5761, $571f, $5722, $5715, $5775, $58ff
.Map3_19: db 7
	dw $6553, $6556, $656a, $65a3, $65b7, $65cb, $65df
.Map3_20: db 7
	dw $6b82, $6b85, $6bb2, $6bbc, $6bd0, $6be4, $6bf8
.Map3_21: db 5
	dw $4046, $26ef, $405a, $40fb, $40fe
.Map3_22: db 5
	dw $4089, $4043, $4061, $4076, $407e
.Map3_23: db 0
.Map3_24: db 2
	dw $4769, $47a8
.Map3_25: db 0
.Map3_26: db 0
.Map3_27: db 3
	dw $4f7d, $4f80, $4f83
.Map3_28: db 3
	dw $51e5, $5214, $51d1
.Map3_29: db 4
	dw $5918, $591a, $591c, $591e
.Map3_30: db 4
	dw $59a2, $59a4, $59a6, $59a8
.Map3_31: db 4
	dw $5a2c, $5a2e, $5a30, $5a32
.Map3_32: db 4
	dw $5ab6, $5ab8, $5aba, $5abc
.Map3_33: db 0
.Map3_34: db 0
.Map3_35: db 0
.Map3_36: db 0
.Map3_37: db 9
	dw $5bc4, $5b9c, $5bb0, $5bec, $5bd8, $5c00, $5c02, $5c04, $5c06
.Map3_38: db 7
	dw $5fee, $6002, $5fc6, $5fda, $6016, $601a, $6018
.Map3_39: db 6
	dw $632e, $6342, $6356, $636a, $636c, $631f
.Map3_40: db 9
	dw $65d8, $65ec, $6659, $666d, $6681, $6695, $65d5, $66a0, $66a3
.Map3_41: db 2
	dw $6d0b, $6d28
.Map3_42: db 2
	dw $6e67, $6e6a
.Map3_43: db 2
	dw $6f85, $6f71
.Map3_44: db 4
	dw $7265, $7251, $723d, $7279
.Map3_45: db 2
	dw $74fe, $74ea
.Map3_46: db 5
	dw $4996, $4982, $49aa, $49ac, $49ae
.Map3_47: db 3
	dw $4b91, $4c3a, $4c66
.Map3_48: db 5
	dw $4367, $437b, $26ef, $26ef, $43ee
.Map3_49: db 6
	dw $26ef, $4a82, $4a6e, $4ac4, $4ac6, $4ac8
.Map3_50: db 14
	dw $26ef, $26ef, $26ef, $26ef, $5101, $512c, $5157, $26ef, $26ef, $26ef, $50c5, $50d9, $50ed, $520d
.Map3_51: db 14
	dw $5ffc, $26ef, $6091, $609b, $60b2, $60c9, $60dd, $6048, $26ef, $6120, $6122, $6124, $6126, $6128
.Map3_52: db 11
	dw $6b8f, $6b7b, $6dae, $6dde, $6e10, $26ef, $6e0d, $6df9, $6e12, $6e14, $6e16
.Map3_53: db 9
	dw $40e2, $40f6, $410a, $411e, $4306, $4146, $4161, $420e, $4132
.Map3_54: db 11
	dw $4b5b, $4b6f, $4b83, $4b33, $4b47, $4b97, $4a7d, $4a7a, $4e7d, $4e7f, $26ef
.Map3_55: db 8
	dw $57c3, $57c5, $57c7, $57c9, $57b0, $57b3, $57b6, $57b9
.Map3_56: db 7
	dw $5983, $5997, $59ab, $59bf, $59e4, $59e6, $59e8
.Map3_57: db 2
	dw $5df6, $5df8
.Map3_58: db 10
	dw $5e79, $5e7c, $5e7e, $5e80, $5e82, $5e84, $5e51, $5e65, $5e86, $5e88
.Map3_59: db 7
	dw $60de, $60e0, $60e2, $60e4, $60e6, $60e8, $60ca
.Map3_60: db 7
	dw $6240, $6242, $623d, $61f6, $6244, $6246, $6248
.Map3_61: db 3
	dw $6472, $6474, $6476
.Map3_62: db 5
	dw $650a, $650a, $650a, $650a, $650d
.Map3_63: db 6
	dw $65a3, $65a3, $65a3, $65a3, $65a6, $65a8
.Map3_64: db 1
	dw $6646
.Map3_65: db 2
	dw $666f, $6671
.Map3_66: db 0
.Map3_67: db 1
	dw $4396
.Map3_68: db 1
	dw $43bc
.Map3_69: db 0
.Map3_70: db 0
.Map3_71: db 6
	dw $4410, $4412, $4414, $4416, $4418, $441a
.Map3_72: db 3
	dw $44b8, $44ba, $44bc
.Map3_73: db 1
	dw $4518
.Map3_74: db 4
	dw $4554, $4556, $4558, $455a
.Map3_75: db 3
	dw $45b2, $45b4, $45b6
.Map3_76: db 1
	dw $4603
.Map3_77: db 2
	dw $465e, $4660
.Map3_78: db 8
	dw $468e, $4696, $4696, $4696, $4696, $4690, $4692, $4694
.Map3_79: db 3
	dw $4720, $473b, $473d
.Map3_80: db 0
.Map3_81: db 9
	dw $495a, $26ef, $497e, $490a, $491e, $4932, $4946, $49a1, $49a3
.Map3_82: db 4
	dw $51a5, $5205, $520d, $26ef
.Map3_83: db 1
	dw $5b02
.Map3_84: db 1
	dw $4002
.Map3_85: db 1
	dw $26ef
.Map3_86: db 0
.Map3_87: db 2
	dw $43b5, $43b7
.Map3_88: db 3
	dw $4409, $440b, $440d
.Map3_89: db 0
.Map3_90: db 0
.Map3_91: db 6
	dw $26ef, $4529, $452b, $452d, $452f, $4531
.Map4_1: db 4
	dw $4062, $4062, $40b0, $40c4
.Map4_2: db 6
	dw $459a, $459d, $45a0, $45c6, $45d9, $45ec
.Map4_3: db 5
	dw $4eb0, $4eb3, $4ebf, $4ec2, $26ef
.Map4_4: db 2
	dw $5334, $5337
.Map4_5: db 9
	dw $5462, $5476, $548a, $549e, $54b2, $54c6, $551b, $5525, $5528
.Map4_6: db 3
	dw $5c3b, $5c42, $5c45
.Map4_7: db 7
	dw $5d58, $5de9, $5dfd, $5e11, $5e25, $5e39, $26ef
.Map4_8: db 2
	dw $65fb, $6620
.Map4_9: db 7
	dw $4009, $400c, $4012, $4015, $4029, $403d, $400f
.Map5_1: db 5
	dw $4e24, $4eae, $4e9a, $4ec2, $4ed6
.Map5_2: db 8
	dw $5761, $5775, $575e, $575e, $575e, $575e, $575e, $575e
.Map5_3: db 2
	dw $5949, $594c
.Map5_4: db 1
	dw $5a2a
.Map5_5: db 3
	dw $5a5d, $5a64, $5a67
.Map5_6: db 4
	dw $5b79, $5b7c, $5b7f, $5b82
.Map5_7: db 1
	dw $5cb4
.Map5_8: db 13
	dw $614a, $615e, $6172, $622d, $60a1, $6241, $6255, $6294, $6296, $6298, $629a, $629c, $6269
.Map5_9: db 6
	dw $5776, $5680, $5694, $578f, $5791, $578d
.Map5_10: db 9
	dw $46e8, $46e8, $4708, $470b, $470e, $4722, $4725, $472b, $4728
.Map6_1: db 3
	dw $72df, $72e2, $72e5
.Map6_2: db 0
.Map6_3: db 1
	dw $73a9
.Map6_4: db 2
	dw $74ae, $74e4
.Map6_5: db 6
	dw $69fd, $6a11, $6a25, $6a39, $6a4d, $6a61
.Map6_6: db 3
	dw $4d29, $4d3d, $4d51
.Map6_7: db 3
	dw $4828, $4814, $483c
.Map6_8: db 1
	dw $49b0
.Map7_1: db 1
	dw $4002
.Map7_2: db 3
	dw $404a, $404d, $4050
.Map7_3: db 4
	dw $4133, $4136, $4139, $4143
.Map7_4: db 3
	dw $420f, $4212, $421e
.Map7_5: db 0
.Map7_6: db 6
	dw $26ef, $4432, $4466, $447a, $448e, $44a2
.Map7_7: db 3
	dw $4ac0, $4ac7, $4aca
.Map7_8: db 4
	dw $4bd4, $4bd7, $4bda, $4bee
.Map7_9: db 0
.Map7_10: db 7
	dw $4df5, $4e15, $4e29, $4e3d, $4e51, $4e65, $4ecb
.Map7_11: db 1
	dw $5538
.Map7_12: db 4
	dw $61d0, $61e4, $61f8, $620f
.Map7_13: db 6
	dw $6eda, $6eee, $6f02, $6f16, $6f2a, $6f3e
.Map7_14: db 0
.Map7_15: db 1
	dw $5bfa
.Map7_16: db 11
	dw $26ef, $26ef, $6f20, $6f34, $6f48, $6f5c, $6f70, $6f84, $6f98, $6fac, $6fe3
.Map7_17: db 6
	dw $4009, $401d, $4020, $402a, $404a, $4064
.Map8_1: db 4
	dw $5b28, $5b2b, $5b2e, $5b31
.Map8_2: db 3
	dw $5d1a, $5d3a, $5d63
.Map8_3: db 3
	dw $6040, $6047, $604a
.Map8_4: db 5
	dw $6178, $63ed, $644f, $63bd, $642e
.Map8_5: db 7
	dw $6c1e, $6caa, $6cbe, $6cd2, $6c82, $6c96, $6ce6
.Map8_6: db 3
	dw $4005, $4002, $40ea
.Map8_7: db 12
	dw $40ab, $40b1, $40c5, $40c8, $40cb, $40cb, $40cb, $40cb, $412f, $26ef, $40ae, $410c
.Map9_1: db 1
	dw $6527
.Map9_2: db 1
	dw $66ae
.Map9_3: db 1
	dw $6b0b
.Map9_4: db 3
	dw $6c85, $6c82, $6c82
.Map9_5: db 8
	dw $5075, $5089, $5148, $515c, $5170, $5061, $5266, $5268
.Map9_6: db 12
	dw $4022, $408e, $40a2, $40a5, $40be, $40d2, $40e6, $40fa, $4063, $410e, $4148, $414a
.Map10_1: db 14
	dw $451d, $4531, $4613, $46fd, $4711, $4509, $4627, $446f, $4725, $44f2, $4773, $44ce, $4739, $4775
.Map10_2: db 11
	dw $491f, $4933, $4947, $495b, $48af, $4a35, $496f, $48c3, $4a49, $4a7e, $4a7c
.Map10_3: db 9
	dw $41ed, $40f4, $403c, $40e0, $40b9, $4247, $4201, $408c, $26ef
.Map10_4: db 7
	dw $4d83, $4d97, $4dab, $4e09, $4dbf, $4e0b, $4e0d
.Map10_5: db 8
	dw $43bb, $4403, $4406, $4409, $440c, $4425, $4421, $4423
.Map10_6: db 3
	dw $4295, $429c, $429f
.Map10_7: db 4
	dw $43c2, $4427, $443b, $444f
.Map10_8: db 6
	dw $4a5c, $4a83, $4a86, $4a91, $4a9c, $4b0b
.Map10_9: db 3
	dw $53e9, $53ec, $53ef
.Map10_10: db 5
	dw $54c9, $5540, $5543, $5546, $54cc
.Map10_11: db 2
	dw $598d, $5990
.Map10_12: db 3
	dw $5a2d, $5a30, $5a33
.Map10_13: db 3
	dw $5b52, $5b55, $5b80
.Map10_14: db 3
	dw $5d37, $5dc6, $5dda
.Map10_15: db 3
	dw $6204, $62d8, $62ca
.Map10_16: db 2
	dw $6a1a, $6a1d
.Map10_17: db 12
	dw $6be0, $6d06, $6d1a, $6d2e, $6d42, $6d56, $6d6a, $6d7e, $6d92, $6da6, $6dba, $6cf4
.Map11_1: db 13
	dw $4071, $427c, $4290, $4153, $424c, $42a4, $403d, $4065, $406b, $42b8, $42d8, $42f8, $432b
.Map11_2: db 15
	dw $49e3, $49e6, $49e9, $49fd, $4a11, $4a14, $4a17, $4a1a, $4a29, $4a2c, $4a2f, $4a32, $4a35, $4a38, $4909
.Map11_3: db 6
	dw $400c, $408c, $40bb, $40cf, $40e3, $40f7
.Map11_4: db 1
	dw $4750
.Map11_5: db 3
	dw $4953, $4997, $499a
.Map11_6: db 3
	dw $4be4, $4c25, $4c39
.Map11_7: db 2
	dw $50ec, $5143
.Map11_8: db 2
	dw $535d, $53a2
.Map11_9: db 2
	dw $564a, $564d
.Map11_10: db 1
	dw $577c
.Map11_11: db 4
	dw $5981, $5987, $598a, $5984
.Map11_12: db 5
	dw $5b5d, $5b65, $5b6d, $5b70, $5b73
.Map11_13: db 3
	dw $5db8, $5dc0, $5dc3
.Map11_14: db 4
	dw $5ee9, $5ef1, $5ef4, $5ef7
.Map11_15: db 6
	dw $609c, $6130, $6133, $613a, $6118, $60ce
.Map11_16: db 2
	dw $64bf, $64c2
.Map11_17: db 0
.Map11_18: db 8
	dw $673f, $6746, $6749, $6754, $6757, $676a, $676d, $6770
.Map11_19: db 12
	dw $6c25, $6c28, $6d01, $6df1, $6df1, $6dfc, $6e07, $6e12, $6e1d, $6e20, $6e2b, $6c1a
.Map11_20: db 5
	dw $4f91, $26ef, $501e, $5021, $5024
.Map11_21: db 3
	dw $65d1, $65d4, $65d7
.Map11_22: db 2
	dw $6c7a, $6c7d
.Map11_23: db 4
	dw $6d63, $6d8a, $6d94, $6d63
.Map11_24: db 2
	dw $6f8f, $6fc3
.Map12_1: db 3
	dw $5951, $5929, $593d
.Map12_2: db 5
	dw $4002, $4016, $402a, $403e, $4055
.Map12_3: db 6
	dw $6936, $6939, $693c, $694e, $6951, $6975
.Map12_4: db 1
	dw $548d
.Map12_5: db 4
	dw $5603, $5606, $561a, $561d
.Map12_6: db 0
.Map12_7: db 6
	dw $57e9, $5821, $5824, $586b, $586e, $5871
.Map12_8: db 2
	dw $5eb7, $5eba
.Map12_9: db 3
	dw $5f7e, $5f85, $5f88
.Map12_10: db 1
	dw $6031
.Map12_11: db 5
	dw $60a5, $60df, $60f3, $6107, $611b
.Map12_12: db 1
	dw $66ea
.Map12_13: db 0
.Map13_1: db 3
	dw $4556, $456a, $4581
.Map13_2: db 2
	dw $46d5, $46d8
.Map13_3: db 1
	dw $6ea3
.Map13_4: db 0
.Map13_5: db 1
	dw $70d0
.Map13_6: db 4
	dw $73c8, $740f, $7412, $7415
.Map14_1: db 4
	dw $5f65, $5f79, $5f8d, $5fa1
.Map14_2: db 5
	dw $4009, $400c, $400f, $403e, $4040
.Map14_3: db 2
	dw $6807, $680a
.Map14_4: db 3
	dw $6864, $6898, $68ac
.Map14_5: db 3
	dw $6dcb, $6dd2, $6dd5
.Map14_6: db 5
	dw $6ee7, $6eea, $6eed, $6ef7, $6efa
.Map14_7: db 0
.Map14_8: db 1
	dw $7059
.Map15_1: db 7
	dw $48c0, $49fe, $499c, $4a01, $4a0c, $4a17, $4a22
.Map15_2: db 3
	dw $4dc4, $4e97, $4ee6
.Map15_3: db 4
	dw $5160, $51d0, $51e4, $26ef
.Map15_4: db 7
	dw $5579, $558d, $55a1, $55b5, $55f1, $55c9, $55dd
.Map15_5: db 4
	dw $5a4f, $5a63, $5a77, $5a8b
.Map15_6: db 11
	dw $5ea7, $5f1f, $5f6d, $5ebb, $5f75, $5f89, $5f9d, $5fb1, $5fc5, $5fd9, $5fed
.Map15_7: db 12
	dw $6767, $6767, $67a6, $67ba, $67ce, $67e2, $67f6, $680a, $681e, $6832, $6846, $685a
.Map15_8: db 1
	dw $6fac
.Map15_9: db 1
	dw $701a
.Map15_10: db 3
	dw $26ef, $26ef, $711e
.Map15_11: db 4
	dw $71a8, $71a8, $71b0, $71b0
.Map15_12: db 1
	dw $7244
.Map16_1: db 0
.Map16_2: db 6
	dw $412c, $412f, $4136, $26ef, $4139, $415a
.Map16_3: db 1
	dw $44f8
.Map16_4: db 1
	dw $475a
.Map16_5: db 1
	dw $49c5
.Map16_6: db 1
	dw $4bee
.Map16_7: db 3
	dw $4e7b, $26ef, $26ef
.Map16_8: db 1
	dw $26ef
.Map17_1: db 5
	dw $645a, $646e, $6446, $6482, $6432
.Map17_2: db 4
	dw $5486, $549a, $54ae, $547f
.Map17_3: db 7
	dw $6544, $6558, $656c, $6580, $651c, $6530, $6597
.Map17_4: db 2
	dw $4f31, $4f45
.Map17_5: db 4
	dw $4b22, $4b25, $4b28, $4b43
.Map17_6: db 3
	dw $5ce8, $5cef, $5cf2
.Map17_7: db 0
.Map17_8: db 6
	dw $5db9, $5e1b, $5e55, $5e8f, $5ec9, $5f03
.Map17_9: db 2
	dw $63bd, $63c0
.Map17_10: db 4
	dw $6459, $645c, $645f, $6462
.Map17_11: db 0
.Map17_12: db 1
	dw $65c6
.Map17_13: db 1
	dw $679e
.Map18_1: db 6
	dw $4002, $4016, $402a, $403e, $4052, $406c
.Map18_2: db 6
	dw $6fc9, $6fdd, $6ff1, $6fb5, $700b, $700d
.Map18_3: db 2
	dw $63f6, $640a
.Map18_4: db 4
	dw $56e4, $56e7, $56ea, $56ed
.Map18_5: db 4
	dw $66a0, $66a3, $66a6, $66a9
.Map18_6: db 0
.Map18_7: db 5
	dw $68ca, $68cd, $68d0, $68da, $68e4
.Map18_8: db 1
	dw $6a47
.Map18_9: db 1
	dw $6af2
.Map18_10: db 3
	dw $6b1c, $6b23, $6b26
.Map18_11: db 4
	dw $6c47, $6c4a, $6c4d, $6c50
.Map18_12: db 5
	dw $6e63, $6e66, $6e69, $6e6c, $6ea2
.Map18_13: db 1
	dw $7416
.Map18_14: db 1
	dw $7484
.Map19_1: db 0
.Map19_2: db 0
.Map19_3: db 2
	dw $659a, $659d
.Map19_4: db 2
	dw $6658, $6675
.Map20_1: db 4
	dw $689d, $6952, $6a2d, $6c9a
.Map20_2: db 2
	dw $7499, $7499
.Map20_3: db 2
	dw $7499, $7499
.Map20_4: db 2
	dw $751a, $751a
.Map20_5: db 0
.Map20_6: db 0
.Map21_1: db 0
.Map21_2: db 0
.Map21_3: db 4
	dw $50c6, $50da, $50ee, $50b2
.Map21_4: db 9
	dw $5f43, $5f46, $5f50, $5f53, $5f56, $5f59, $5f5c, $5f5f, $5f62
.Map21_5: db 3
	dw $49e0, $49e3, $49e6
.Map21_6: db 4
	dw $4bad, $4bb5, $4bbd, $4bc0
.Map21_7: db 5
	dw $4d29, $4d31, $4d34, $4d3f, $4d4a
.Map21_8: db 3
	dw $4f0d, $4f15, $4f18
.Map21_9: db 5
	dw $5004, $500c, $5014, $5017, $501a
.Map21_10: db 2
	dw $517a, $517d
.Map21_11: db 0
.Map21_12: db 4
	dw $53ef, $53f2, $53fc, $5406
.Map21_13: db 0
.Map21_14: db 4
	dw $5670, $5696, $56bc, $56bf
.Map21_15: db 1
	dw $5a39
.Map21_16: db 1
	dw $5afd
.Map21_17: db 5
	dw $5e22, $5e25, $5e2b, $5e28, $5e2e
.Map21_18: db 0
.Map21_19: db 9
	dw $611d, $6120, $6123, $612e, $6139, $6144, $6144, $618d, $6190
.Map21_20: db 2
	dw $6621, $6624
.Map21_21: db 6
	dw $696c, $69b6, $69ca, $69de, $69f2, $6a06
.Map21_22: db 5
	dw $6f4b, $6f53, $6f64, $6f75, $6f86
.Map21_23: db 1
	dw $7275
.Map21_24: db 1
	dw $72ec
.Map21_25: db 1
	dw $741a
.Map21_26: db 1
	dw $7510
.Map22_1: db 12
	dw $619c, $61b0, $6174, $6188, $6216, $6216, $6216, $61c4, $61d9, $61c7, $61d3, $61d6
.Map22_2: db 10
	dw $68a5, $68b9, $68cd, $68e1, $68f5, $6841, $6855, $6869, $687d, $6891
.Map22_3: db 12
	dw $40b3, $40b6, $40b9, $40d1, $40d1, $40d1, $40d1, $40d1, $40d1, $4084, $26ef, $26ef
.Map22_4: db 1
	dw $5278
.Map22_5: db 9
	dw $560f, $5690, $56a4, $56b8, $56cc, $56e0, $56e0, $56e0, $56e0
.Map22_6: db 4
	dw $5bcf, $5bd2, $5bd5, $5bea
.Map22_7: db 1
	dw $5f9e
.Map22_8: db 1
	dw $60e0
.Map22_9: db 3
	dw $61b0, $61b3, $61b6
.Map22_10: db 1
	dw $636e
.Map22_11: db 5
	dw $63e2, $655d, $6568, $656b, $656e
.Map22_12: db 2
	dw $26ef, $26ef
.Map22_13: db 1
	dw $758f
.Map22_14: db 1
	dw $762f
.Map22_15: db 2
	dw $7669, $766c
.Map22_16: db 4
	dw $785f, $7862, $7865, $26ef
.Map23_1: db 8
	dw $42bc, $42d0, $42e4, $42fe, $4300, $4302, $4304, $4306
.Map23_2: db 0
.Map23_3: db 4
	dw $5a4c, $5a61, $5a75, $5a90
.Map23_4: db 2
	dw $6a26, $6a57
.Map23_5: db 4
	dw $6e3a, $6e3d, $6e40, $6e4a
.Map23_6: db 5
	dw $6f67, $6f6a, $6f6d, $6f70, $6f73
.Map23_7: db 2
	dw $26ef, $26ef
.Map23_8: db 3
	dw $75e7, $75ee, $75f1
.Map23_9: db 4
	dw $7690, $7693, $76a7, $76aa
.Map23_10: db 0
.Map23_11: db 1
	dw $7847
.Map23_12: db 1
	dw $7952
.Map23_13: db 3
	dw $7a03, $7a21, $7a24
.Map24_1: db 8
	dw $4d1f, $4d33, $4ddb, $4def, $4e97, $4eab, $4ec2, $4ec4
.Map24_2: db 9
	dw $497b, $498f, $49a3, $4a4b, $489f, $48b3, $4a62, $4a64, $489c
.Map24_3: db 8
	dw $4ff1, $5028, $502b, $5089, $502e, $5031, $5049, $508b
.Map24_4: db 3
	dw $406f, $409b, $409e
.Map24_5: db 6
	dw $4be0, $4ee6, $4c73, $4cb5, $4cf1, $4f1a
.Map24_6: db 5
	dw $6582, $6582, $6582, $6582, $65c1
.Map24_7: db 4
	dw $6bd2, $6bcc, $6bce, $6bd0
.Map24_8: db 2
	dw $6cee, $6cf1
.Map24_9: db 2
	dw $6eeb, $6eee
.Map24_10: db 1
	dw $7125
.Map24_11: db 1
	dw $71e4
.Map24_12: db 1
	dw $7394
.Map24_13: db 2
	dw $75bb, $75be
.Map25_1: db 1
	dw $5b19
.Map25_2: db 8
	dw $532a, $533e, $5352, $5355, $5358, $536c, $536f, $5372
.Map25_3: db 2
	dw $5b61, $5b6a
.Map25_4: db 6
	dw $5c2e, $5c6b, $5c7f, $5c93, $5ca7, $5cbb
.Map25_5: db 3
	dw $63bf, $63c6, $63c9
.Map25_6: db 4
	dw $647d, $6480, $648c, $64a0
.Map25_7: db 0
.Map25_8: db 1
	dw $677a
.Map25_9: db 4
	dw $681e, $6875, $6889, $688c
.Map25_10: db 2
	dw $6be5, $6be8
.Map25_11: db 3
	dw $6d13, $6d16, $6d2a
.Map25_12: db 6
	dw $6eb1, $6fbc, $6fca, $6fca, $6fca, $6eb1
.Map25_13: db 1
	dw $7555
.Map25_14: db 1
	dw $75b9
.Map25_15: db 2
	dw $7634, $764f
.Map26_1: db 11
	dw $5673, $569a, $57aa, $57be, $57d2, $26ef, $26ef, $57f7, $57f9, $57e6, $57f5
.Map26_2: db 7
	dw $5570, $55ed, $5447, $55f6, $55f9, $55fb, $55fd
.Map26_3: db 5
	dw $4013, $26ef, $4146, $415a, $416e
.Map26_4: db 3
	dw $680a, $681d, $6831
.Map26_5: db 4
	dw $696d, $6970, $6973, $6976
.Map26_6: db 2
	dw $6ae1, $6ae4
.Map26_7: db 1
	dw $6c07
.Map26_8: db 2
	dw $6cb9, $6cb2
.Map26_9: db 1
	dw $6d64
.Map26_10: db 2
	dw $6e97, $26ef
.Map26_11: db 2
	dw $7634, $7637

; Pokemon - Version Cristal (France).gbc
SECTION "US Object Scripts FR", ROMX

USObjectScripts_FR:
	dw .Group1
	dw .Group2
	dw .Group3
	dw .Group4
	dw .Group5
	dw .Group6
	dw .Group7
	dw .Group8
	dw .Group9
	dw .Group10
	dw .Group11
	dw .Group12
	dw .Group13
	dw .Group14
	dw .Group15
	dw .Group16
	dw .Group17
	dw .Group18
	dw .Group19
	dw .Group20
	dw .Group21
	dw .Group22
	dw .Group23
	dw .Group24
	dw .Group25
	dw .Group26

.Group1: ; OLIVINE
	dw .Map1_1 ; OLIVINE_POKECENTER_1F
	dw .Map1_2 ; OLIVINE_GYM
	dw .Map1_3 ; OLIVINE_TIMS_HOUSE
	dw .Map1_4 ; OLIVINE_HOUSE_BETA
	dw .Map1_5 ; OLIVINE_PUNISHMENT_SPEECH_HOUSE
	dw .Map1_6 ; OLIVINE_GOOD_ROD_HOUSE
	dw .Map1_7 ; OLIVINE_CAFE
	dw .Map1_8 ; OLIVINE_MART
	dw .Map1_9 ; ROUTE_38_ECRUTEAK_GATE
	dw .Map1_10 ; ROUTE_39_BARN
	dw .Map1_11 ; ROUTE_39_FARMHOUSE
	dw .Map1_12 ; ROUTE_38
	dw .Map1_13 ; ROUTE_39
	dw .Map1_14 ; OLIVINE_CITY

.Group2: ; MAHOGANY
	dw .Map2_1 ; MAHOGANY_RED_GYARADOS_SPEECH_HOUSE
	dw .Map2_2 ; MAHOGANY_GYM
	dw .Map2_3 ; MAHOGANY_POKECENTER_1F
	dw .Map2_4 ; ROUTE_42_ECRUTEAK_GATE
	dw .Map2_5 ; ROUTE_42
	dw .Map2_6 ; ROUTE_44
	dw .Map2_7 ; MAHOGANY_TOWN

.Group3: ; DUNGEONS
	dw .Map3_1 ; SPROUT_TOWER_1F
	dw .Map3_2 ; SPROUT_TOWER_2F
	dw .Map3_3 ; SPROUT_TOWER_3F
	dw .Map3_4 ; TIN_TOWER_1F
	dw .Map3_5 ; TIN_TOWER_2F
	dw .Map3_6 ; TIN_TOWER_3F
	dw .Map3_7 ; TIN_TOWER_4F
	dw .Map3_8 ; TIN_TOWER_5F
	dw .Map3_9 ; TIN_TOWER_6F
	dw .Map3_10 ; TIN_TOWER_7F
	dw .Map3_11 ; TIN_TOWER_8F
	dw .Map3_12 ; TIN_TOWER_9F
	dw .Map3_13 ; BURNED_TOWER_1F
	dw .Map3_14 ; BURNED_TOWER_B1F
	dw .Map3_15 ; NATIONAL_PARK
	dw .Map3_16 ; NATIONAL_PARK_BUG_CONTEST
	dw .Map3_17 ; RADIO_TOWER_1F
	dw .Map3_18 ; RADIO_TOWER_2F
	dw .Map3_19 ; RADIO_TOWER_3F
	dw .Map3_20 ; RADIO_TOWER_4F
	dw .Map3_21 ; RADIO_TOWER_5F
	dw .Map3_22 ; RUINS_OF_ALPH_OUTSIDE
	dw .Map3_23 ; RUINS_OF_ALPH_HO_OH_CHAMBER
	dw .Map3_24 ; RUINS_OF_ALPH_KABUTO_CHAMBER
	dw .Map3_25 ; RUINS_OF_ALPH_OMANYTE_CHAMBER
	dw .Map3_26 ; RUINS_OF_ALPH_AERODACTYL_CHAMBER
	dw .Map3_27 ; RUINS_OF_ALPH_INNER_CHAMBER
	dw .Map3_28 ; RUINS_OF_ALPH_RESEARCH_CENTER
	dw .Map3_29 ; RUINS_OF_ALPH_HO_OH_ITEM_ROOM
	dw .Map3_30 ; RUINS_OF_ALPH_KABUTO_ITEM_ROOM
	dw .Map3_31 ; RUINS_OF_ALPH_OMANYTE_ITEM_ROOM
	dw .Map3_32 ; RUINS_OF_ALPH_AERODACTYL_ITEM_ROOM
	dw .Map3_33 ; RUINS_OF_ALPH_HO_OH_WORD_ROOM
	dw .Map3_34 ; RUINS_OF_ALPH_KABUTO_WORD_ROOM
	dw .Map3_35 ; RUINS_OF_ALPH_OMANYTE_WORD_ROOM
	dw .Map3_36 ; RUINS_OF_ALPH_AERODACTYL_WORD_ROOM
	dw .Map3_37 ; UNION_CAVE_1F
	dw .Map3_38 ; UNION_CAVE_B1F
	dw .Map3_39 ; UNION_CAVE_B2F
	dw .Map3_40 ; SLOWPOKE_WELL_B1F
	dw .Map3_41 ; SLOWPOKE_WELL_B2F
	dw .Map3_42 ; OLIVINE_LIGHTHOUSE_1F
	dw .Map3_43 ; OLIVINE_LIGHTHOUSE_2F
	dw .Map3_44 ; OLIVINE_LIGHTHOUSE_3F
	dw .Map3_45 ; OLIVINE_LIGHTHOUSE_4F
	dw .Map3_46 ; OLIVINE_LIGHTHOUSE_5F
	dw .Map3_47 ; OLIVINE_LIGHTHOUSE_6F
	dw .Map3_48 ; MAHOGANY_MART_1F
	dw .Map3_49 ; TEAM_ROCKET_BASE_B1F
	dw .Map3_50 ; TEAM_ROCKET_BASE_B2F
	dw .Map3_51 ; TEAM_ROCKET_BASE_B3F
	dw .Map3_52 ; ILEX_FOREST
	dw .Map3_53 ; GOLDENROD_UNDERGROUND
	dw .Map3_54 ; GOLDENROD_UNDERGROUND_SWITCH_ROOM_ENTRANCES
	dw .Map3_55 ; GOLDENROD_DEPT_STORE_B1F
	dw .Map3_56 ; GOLDENROD_UNDERGROUND_WAREHOUSE
	dw .Map3_57 ; MOUNT_MORTAR_1F_OUTSIDE
	dw .Map3_58 ; MOUNT_MORTAR_1F_INSIDE
	dw .Map3_59 ; MOUNT_MORTAR_2F_INSIDE
	dw .Map3_60 ; MOUNT_MORTAR_B1F
	dw .Map3_61 ; ICE_PATH_1F
	dw .Map3_62 ; ICE_PATH_B1F
	dw .Map3_63 ; ICE_PATH_B2F_MAHOGANY_SIDE
	dw .Map3_64 ; ICE_PATH_B2F_BLACKTHORN_SIDE
	dw .Map3_65 ; ICE_PATH_B3F
	dw .Map3_66 ; WHIRL_ISLAND_NW
	dw .Map3_67 ; WHIRL_ISLAND_NE
	dw .Map3_68 ; WHIRL_ISLAND_SW
	dw .Map3_69 ; WHIRL_ISLAND_CAVE
	dw .Map3_70 ; WHIRL_ISLAND_SE
	dw .Map3_71 ; WHIRL_ISLAND_B1F
	dw .Map3_72 ; WHIRL_ISLAND_B2F
	dw .Map3_73 ; WHIRL_ISLAND_LUGIA_CHAMBER
	dw .Map3_74 ; SILVER_CAVE_ROOM_1
	dw .Map3_75 ; SILVER_CAVE_ROOM_2
	dw .Map3_76 ; SILVER_CAVE_ROOM_3
	dw .Map3_77 ; SILVER_CAVE_ITEM_ROOMS
	dw .Map3_78 ; DARK_CAVE_VIOLET_ENTRANCE
	dw .Map3_79 ; DARK_CAVE_BLACKTHORN_ENTRANCE
	dw .Map3_80 ; DRAGONS_DEN_1F
	dw .Map3_81 ; DRAGONS_DEN_B1F
	dw .Map3_82 ; DRAGON_SHRINE
	dw .Map3_83 ; TOHJO_FALLS
	dw .Map3_84 ; DIGLETTS_CAVE
	dw .Map3_85 ; MOUNT_MOON
	dw .Map3_86 ; UNDERGROUND_PATH
	dw .Map3_87 ; ROCK_TUNNEL_1F
	dw .Map3_88 ; ROCK_TUNNEL_B1F
	dw .Map3_89 ; SAFARI_ZONE_FUCHSIA_GATE_BETA
	dw .Map3_90 ; SAFARI_ZONE_BETA
	dw .Map3_91 ; VICTORY_ROAD

.Group4: ; ECRUTEAK
	dw .Map4_1 ; ECRUTEAK_TIN_TOWER_ENTRANCE
	dw .Map4_2 ; WISE_TRIOS_ROOM
	dw .Map4_3 ; ECRUTEAK_POKECENTER_1F
	dw .Map4_4 ; ECRUTEAK_LUGIA_SPEECH_HOUSE
	dw .Map4_5 ; DANCE_THEATER
	dw .Map4_6 ; ECRUTEAK_MART
	dw .Map4_7 ; ECRUTEAK_GYM
	dw .Map4_8 ; ECRUTEAK_ITEMFINDER_HOUSE
	dw .Map4_9 ; ECRUTEAK_CITY

.Group5: ; BLACKTHORN
	dw .Map5_1 ; BLACKTHORN_GYM_1F
	dw .Map5_2 ; BLACKTHORN_GYM_2F
	dw .Map5_3 ; BLACKTHORN_DRAGON_SPEECH_HOUSE
	dw .Map5_4 ; BLACKTHORN_EMYS_HOUSE
	dw .Map5_5 ; BLACKTHORN_MART
	dw .Map5_6 ; BLACKTHORN_POKECENTER_1F
	dw .Map5_7 ; MOVE_DELETERS_HOUSE
	dw .Map5_8 ; ROUTE_45
	dw .Map5_9 ; ROUTE_46
	dw .Map5_10 ; BLACKTHORN_CITY

.Group6: ; CINNABAR
	dw .Map6_1 ; CINNABAR_POKECENTER_1F
	dw .Map6_2 ; CINNABAR_POKECENTER_2F_BETA
	dw .Map6_3 ; ROUTE_19_FUCHSIA_GATE
	dw .Map6_4 ; SEAFOAM_GYM
	dw .Map6_5 ; ROUTE_19
	dw .Map6_6 ; ROUTE_20
	dw .Map6_7 ; ROUTE_21
	dw .Map6_8 ; CINNABAR_ISLAND

.Group7: ; CERULEAN
	dw .Map7_1 ; CERULEAN_GYM_BADGE_SPEECH_HOUSE
	dw .Map7_2 ; CERULEAN_POLICE_STATION
	dw .Map7_3 ; CERULEAN_TRADE_SPEECH_HOUSE
	dw .Map7_4 ; CERULEAN_POKECENTER_1F
	dw .Map7_5 ; CERULEAN_POKECENTER_2F_BETA
	dw .Map7_6 ; CERULEAN_GYM
	dw .Map7_7 ; CERULEAN_MART
	dw .Map7_8 ; ROUTE_10_POKECENTER_1F
	dw .Map7_9 ; ROUTE_10_POKECENTER_2F_BETA
	dw .Map7_10 ; POWER_PLANT
	dw .Map7_11 ; BILLS_HOUSE
	dw .Map7_12 ; ROUTE_4
	dw .Map7_13 ; ROUTE_9
	dw .Map7_14 ; ROUTE_10_NORTH
	dw .Map7_15 ; ROUTE_24
	dw .Map7_16 ; ROUTE_25
	dw .Map7_17 ; CERULEAN_CITY

.Group8: ; AZALEA
	dw .Map8_1 ; AZALEA_POKECENTER_1F
	dw .Map8_2 ; CHARCOAL_KILN
	dw .Map8_3 ; AZALEA_MART
	dw .Map8_4 ; KURTS_HOUSE
	dw .Map8_5 ; AZALEA_GYM
	dw .Map8_6 ; ROUTE_33
	dw .Map8_7 ; AZALEA_TOWN

.Group9: ; LAKE_OF_RAGE
	dw .Map9_1 ; LAKE_OF_RAGE_HIDDEN_POWER_HOUSE
	dw .Map9_2 ; LAKE_OF_RAGE_MAGIKARP_HOUSE
	dw .Map9_3 ; ROUTE_43_MAHOGANY_GATE
	dw .Map9_4 ; ROUTE_43_GATE
	dw .Map9_5 ; ROUTE_43
	dw .Map9_6 ; LAKE_OF_RAGE

.Group10: ; VIOLET
	dw .Map10_1 ; ROUTE_32
	dw .Map10_2 ; ROUTE_35
	dw .Map10_3 ; ROUTE_36
	dw .Map10_4 ; ROUTE_37
	dw .Map10_5 ; VIOLET_CITY
	dw .Map10_6 ; VIOLET_MART
	dw .Map10_7 ; VIOLET_GYM
	dw .Map10_8 ; EARLS_POKEMON_ACADEMY
	dw .Map10_9 ; VIOLET_NICKNAME_SPEECH_HOUSE
	dw .Map10_10 ; VIOLET_POKECENTER_1F
	dw .Map10_11 ; VIOLET_KYLES_HOUSE
	dw .Map10_12 ; ROUTE_32_RUINS_OF_ALPH_GATE
	dw .Map10_13 ; ROUTE_32_POKECENTER_1F
	dw .Map10_14 ; ROUTE_35_GOLDENROD_GATE
	dw .Map10_15 ; ROUTE_35_NATIONAL_PARK_GATE
	dw .Map10_16 ; ROUTE_36_RUINS_OF_ALPH_GATE
	dw .Map10_17 ; ROUTE_36_NATIONAL_PARK_GATE

.Group11: ; GOLDENROD
	dw .Map11_1 ; ROUTE_34
	dw .Map11_2 ; GOLDENROD_CITY
	dw .Map11_3 ; GOLDENROD_GYM
	dw .Map11_4 ; GOLDENROD_BIKE_SHOP
	dw .Map11_5 ; GOLDENROD_HAPPINESS_RATER
	dw .Map11_6 ; BILLS_FAMILYS_HOUSE
	dw .Map11_7 ; GOLDENROD_MAGNET_TRAIN_STATION
	dw .Map11_8 ; GOLDENROD_FLOWER_SHOP
	dw .Map11_9 ; GOLDENROD_PP_SPEECH_HOUSE
	dw .Map11_10 ; GOLDENROD_NAME_RATER
	dw .Map11_11 ; GOLDENROD_DEPT_STORE_1F
	dw .Map11_12 ; GOLDENROD_DEPT_STORE_2F
	dw .Map11_13 ; GOLDENROD_DEPT_STORE_3F
	dw .Map11_14 ; GOLDENROD_DEPT_STORE_4F
	dw .Map11_15 ; GOLDENROD_DEPT_STORE_5F
	dw .Map11_16 ; GOLDENROD_DEPT_STORE_6F
	dw .Map11_17 ; GOLDENROD_DEPT_STORE_ELEVATOR
	dw .Map11_18 ; GOLDENROD_DEPT_STORE_ROOF
	dw .Map11_19 ; GOLDENROD_GAME_CORNER
	dw .Map11_20 ; GOLDENROD_POKECENTER_1F
	dw .Map11_21 ; POKECOM_CENTER_ADMIN_OFFICE_MOBILE
	dw .Map11_22 ; ILEX_FOREST_AZALEA_GATE
	dw .Map11_23 ; ROUTE_34_ILEX_FOREST_GATE
	dw .Map11_24 ; DAY_CARE

.Group12: ; VERMILION
	dw .Map12_1 ; ROUTE_6
	dw .Map12_2 ; ROUTE_11
	dw .Map12_3 ; VERMILION_CITY
	dw .Map12_4 ; VERMILION_FISHING_SPEECH_HOUSE
	dw .Map12_5 ; VERMILION_POKECENTER_1F
	dw .Map12_6 ; VERMILION_POKECENTER_2F_BETA
	dw .Map12_7 ; POKEMON_FAN_CLUB
	dw .Map12_8 ; VERMILION_MAGNET_TRAIN_SPEECH_HOUSE
	dw .Map12_9 ; VERMILION_MART
	dw .Map12_10 ; VERMILION_DIGLETTS_CAVE_SPEECH_HOUSE
	dw .Map12_11 ; VERMILION_GYM
	dw .Map12_12 ; ROUTE_6_SAFFRON_GATE
	dw .Map12_13 ; ROUTE_6_UNDERGROUND_PATH_ENTRANCE

.Group13: ; PALLET
	dw .Map13_1 ; ROUTE_1
	dw .Map13_2 ; PALLET_TOWN
	dw .Map13_3 ; REDS_HOUSE_1F
	dw .Map13_4 ; REDS_HOUSE_2F
	dw .Map13_5 ; BLUES_HOUSE
	dw .Map13_6 ; OAKS_LAB

.Group14: ; PEWTER
	dw .Map14_1 ; ROUTE_3
	dw .Map14_2 ; PEWTER_CITY
	dw .Map14_3 ; PEWTER_NIDORAN_SPEECH_HOUSE
	dw .Map14_4 ; PEWTER_GYM
	dw .Map14_5 ; PEWTER_MART
	dw .Map14_6 ; PEWTER_POKECENTER_1F
	dw .Map14_7 ; PEWTER_POKECENTER_2F_BETA
	dw .Map14_8 ; PEWTER_SNOOZE_SPEECH_HOUSE

.Group15: ; FAST_SHIP
	dw .Map15_1 ; OLIVINE_PORT
	dw .Map15_2 ; VERMILION_PORT
	dw .Map15_3 ; FAST_SHIP_1F
	dw .Map15_4 ; FAST_SHIP_CABINS_NNW_NNE_NE
	dw .Map15_5 ; FAST_SHIP_CABINS_SW_SSW_NW
	dw .Map15_6 ; FAST_SHIP_CABINS_SE_SSE_CAPTAINS_CABIN
	dw .Map15_7 ; FAST_SHIP_B1F
	dw .Map15_8 ; OLIVINE_PORT_PASSAGE
	dw .Map15_9 ; VERMILION_PORT_PASSAGE
	dw .Map15_10 ; MOUNT_MOON_SQUARE
	dw .Map15_11 ; MOUNT_MOON_GIFT_SHOP
	dw .Map15_12 ; TIN_TOWER_ROOF

.Group16: ; INDIGO
	dw .Map16_1 ; ROUTE_23
	dw .Map16_2 ; INDIGO_PLATEAU_POKECENTER_1F
	dw .Map16_3 ; WILLS_ROOM
	dw .Map16_4 ; KOGAS_ROOM
	dw .Map16_5 ; BRUNOS_ROOM
	dw .Map16_6 ; KARENS_ROOM
	dw .Map16_7 ; LANCES_ROOM
	dw .Map16_8 ; HALL_OF_FAME

.Group17: ; FUCHSIA
	dw .Map17_1 ; ROUTE_13
	dw .Map17_2 ; ROUTE_14
	dw .Map17_3 ; ROUTE_15
	dw .Map17_4 ; ROUTE_18
	dw .Map17_5 ; FUCHSIA_CITY
	dw .Map17_6 ; FUCHSIA_MART
	dw .Map17_7 ; SAFARI_ZONE_MAIN_OFFICE
	dw .Map17_8 ; FUCHSIA_GYM
	dw .Map17_9 ; BILLS_BROTHERS_HOUSE
	dw .Map17_10 ; FUCHSIA_POKECENTER_1F
	dw .Map17_11 ; FUCHSIA_POKECENTER_2F_BETA
	dw .Map17_12 ; SAFARI_ZONE_WARDENS_HOME
	dw .Map17_13 ; ROUTE_15_FUCHSIA_GATE

.Group18: ; LAVENDER
	dw .Map18_1 ; ROUTE_8
	dw .Map18_2 ; ROUTE_12
	dw .Map18_3 ; ROUTE_10_SOUTH
	dw .Map18_4 ; LAVENDER_TOWN
	dw .Map18_5 ; LAVENDER_POKECENTER_1F
	dw .Map18_6 ; LAVENDER_POKECENTER_2F_BETA
	dw .Map18_7 ; MR_FUJIS_HOUSE
	dw .Map18_8 ; LAVENDER_SPEECH_HOUSE
	dw .Map18_9 ; LAVENDER_NAME_RATER
	dw .Map18_10 ; LAVENDER_MART
	dw .Map18_11 ; SOUL_HOUSE
	dw .Map18_12 ; LAV_RADIO_TOWER_1F
	dw .Map18_13 ; ROUTE_8_SAFFRON_GATE
	dw .Map18_14 ; ROUTE_12_SUPER_ROD_HOUSE

.Group19: ; SILVER
	dw .Map19_1 ; ROUTE_28
	dw .Map19_2 ; SILVER_CAVE_OUTSIDE
	dw .Map19_3 ; SILVER_CAVE_POKECENTER_1F
	dw .Map19_4 ; ROUTE_28_STEEL_WING_HOUSE

.Group20: ; CABLE_CLUB
	dw .Map20_1 ; POKECENTER_2F
	dw .Map20_2 ; TRADE_CENTER
	dw .Map20_3 ; COLOSSEUM
	dw .Map20_4 ; TIME_CAPSULE
	dw .Map20_5 ; MOBILE_TRADE_ROOM
	dw .Map20_6 ; MOBILE_BATTLE_ROOM

.Group21: ; CELADON
	dw .Map21_1 ; ROUTE_7
	dw .Map21_2 ; ROUTE_16
	dw .Map21_3 ; ROUTE_17
	dw .Map21_4 ; CELADON_CITY
	dw .Map21_5 ; CELADON_DEPT_STORE_1F
	dw .Map21_6 ; CELADON_DEPT_STORE_2F
	dw .Map21_7 ; CELADON_DEPT_STORE_3F
	dw .Map21_8 ; CELADON_DEPT_STORE_4F
	dw .Map21_9 ; CELADON_DEPT_STORE_5F
	dw .Map21_10 ; CELADON_DEPT_STORE_6F
	dw .Map21_11 ; CELADON_DEPT_STORE_ELEVATOR
	dw .Map21_12 ; CELADON_MANSION_1F
	dw .Map21_13 ; CELADON_MANSION_2F
	dw .Map21_14 ; CELADON_MANSION_3F
	dw .Map21_15 ; CELADON_MANSION_ROOF
	dw .Map21_16 ; CELADON_MANSION_ROOF_HOUSE
	dw .Map21_17 ; CELADON_POKECENTER_1F
	dw .Map21_18 ; CELADON_POKECENTER_2F_BETA
	dw .Map21_19 ; CELADON_GAME_CORNER
	dw .Map21_20 ; CELADON_GAME_CORNER_PRIZE_ROOM
	dw .Map21_21 ; CELADON_GYM
	dw .Map21_22 ; CELADON_CAFE
	dw .Map21_23 ; ROUTE_16_FUCHSIA_SPEECH_HOUSE
	dw .Map21_24 ; ROUTE_16_GATE
	dw .Map21_25 ; ROUTE_7_SAFFRON_GATE
	dw .Map21_26 ; ROUTE_17_ROUTE_18_GATE

.Group22: ; CIANWOOD
	dw .Map22_1 ; ROUTE_40
	dw .Map22_2 ; ROUTE_41
	dw .Map22_3 ; CIANWOOD_CITY
	dw .Map22_4 ; MANIAS_HOUSE
	dw .Map22_5 ; CIANWOOD_GYM
	dw .Map22_6 ; CIANWOOD_POKECENTER_1F
	dw .Map22_7 ; CIANWOOD_PHARMACY
	dw .Map22_8 ; CIANWOOD_PHOTO_STUDIO
	dw .Map22_9 ; CIANWOOD_LUGIA_SPEECH_HOUSE
	dw .Map22_10 ; POKE_SEERS_HOUSE
	dw .Map22_11 ; BATTLE_TOWER_1F
	dw .Map22_12 ; BATTLE_TOWER_BATTLE_ROOM
	dw .Map22_13 ; BATTLE_TOWER_ELEVATOR
	dw .Map22_14 ; BATTLE_TOWER_HALLWAY
	dw .Map22_15 ; ROUTE_40_BATTLE_TOWER_GATE
	dw .Map22_16 ; BATTLE_TOWER_OUTSIDE

.Group23: ; VIRIDIAN
	dw .Map23_1 ; ROUTE_2
	dw .Map23_2 ; ROUTE_22
	dw .Map23_3 ; VIRIDIAN_CITY
	dw .Map23_4 ; VIRIDIAN_GYM
	dw .Map23_5 ; VIRIDIAN_NICKNAME_SPEECH_HOUSE
	dw .Map23_6 ; TRAINER_HOUSE_1F
	dw .Map23_7 ; TRAINER_HOUSE_B1F
	dw .Map23_8 ; VIRIDIAN_MART
	dw .Map23_9 ; VIRIDIAN_POKECENTER_1F
	dw .Map23_10 ; VIRIDIAN_POKECENTER_2F_BETA
	dw .Map23_11 ; ROUTE_2_NUGGET_HOUSE
	dw .Map23_12 ; ROUTE_2_GATE
	dw .Map23_13 ; VICTORY_ROAD_GATE

.Group24: ; NEW_BARK
	dw .Map24_1 ; ROUTE_26
	dw .Map24_2 ; ROUTE_27
	dw .Map24_3 ; ROUTE_29
	dw .Map24_4 ; NEW_BARK_TOWN
	dw .Map24_5 ; ELMS_LAB
	dw .Map24_6 ; PLAYERS_HOUSE_1F
	dw .Map24_7 ; PLAYERS_HOUSE_2F
	dw .Map24_8 ; PLAYERS_NEIGHBORS_HOUSE
	dw .Map24_9 ; ELMS_HOUSE
	dw .Map24_10 ; ROUTE_26_HEAL_HOUSE
	dw .Map24_11 ; DAY_OF_WEEK_SIBLINGS_HOUSE
	dw .Map24_12 ; ROUTE_27_SANDSTORM_HOUSE
	dw .Map24_13 ; ROUTE_29_ROUTE_46_GATE

.Group25: ; SAFFRON
	dw .Map25_1 ; ROUTE_5
	dw .Map25_2 ; SAFFRON_CITY
	dw .Map25_3 ; FIGHTING_DOJO
	dw .Map25_4 ; SAFFRON_GYM
	dw .Map25_5 ; SAFFRON_MART
	dw .Map25_6 ; SAFFRON_POKECENTER_1F
	dw .Map25_7 ; SAFFRON_POKECENTER_2F_BETA
	dw .Map25_8 ; MR_PSYCHICS_HOUSE
	dw .Map25_9 ; SAFFRON_MAGNET_TRAIN_STATION
	dw .Map25_10 ; SILPH_CO_1F
	dw .Map25_11 ; COPYCATS_HOUSE_1F
	dw .Map25_12 ; COPYCATS_HOUSE_2F
	dw .Map25_13 ; ROUTE_5_UNDERGROUND_PATH_ENTRANCE
	dw .Map25_14 ; ROUTE_5_SAFFRON_GATE
	dw .Map25_15 ; ROUTE_5_CLEANSE_TAG_HOUSE

.Group26: ; CHERRYGROVE
	dw .Map26_1 ; ROUTE_30
	dw .Map26_2 ; ROUTE_31
	dw .Map26_3 ; CHERRYGROVE_CITY
	dw .Map26_4 ; CHERRYGROVE_MART
	dw .Map26_5 ; CHERRYGROVE_POKECENTER_1F
	dw .Map26_6 ; CHERRYGROVE_GYM_SPEECH_HOUSE
	dw .Map26_7 ; GUIDE_GENTS_HOUSE
	dw .Map26_8 ; CHERRYGROVE_EVOLUTION_SPEECH_HOUSE
	dw .Map26_9 ; ROUTE_30_BERRY_HOUSE
	dw .Map26_10 ; MR_POKEMONS_HOUSE
	dw .Map26_11 ; ROUTE_31_VIOLET_GATE

; count, scripts
.Map1_1: db 4
	dw $4002, $4005, $4008, $400b
.Map1_2: db 2
	dw $412f, $4187
.Map1_3: db 1
	dw $45b3
.Map1_4: db 2
	dw $45e6, $45e9
.Map1_5: db 2
	dw $4694, $4697
.Map1_6: db 1
	dw $479f
.Map1_7: db 3
	dw $49ce, $49e6, $49e9
.Map1_8: db 3
	dw $4baf, $4bb6, $4bb9
.Map1_9: db 1
	dw $4d10
.Map1_10: db 3
	dw $4d8c, $4da6, $4dc0
.Map1_11: db 2
	dw $4fdd, $5037
.Map1_12: db 7
	dw $5e1d, $5d24, $5cfc, $5ef3, $5d10, $5f21, $5f07
.Map1_13: db 10
	dw $5c04, $5b6d, $5bf0, $5b63, $5b63, $5b63, $5b63, $5c18, $5c62, $5c2c
.Map1_14: db 4
	dw $4929, $492c, $4940, $26d0
.Map2_1: db 2
	dw $5a5b, $5a5e
.Map2_2: db 7
	dw $5b93, $5bfa, $5c22, $5c0e, $5c36, $5c4a, $5c5e
.Map2_3: db 4
	dw $6513, $6516, $6519, $651c
.Map2_4: db 1
	dw $66a4
.Map2_5: db 9
	dw $52c8, $53be, $53aa, $53e2, $53e4, $53e6, $53de, $53e0, $26d0
.Map2_6: db 11
	dw $594e, $5a16, $593a, $5a3e, $5850, $5a52, $5a2a, $5a6c, $5a6e, $5a70, $5a72
.Map2_7: db 4
	dw $402e, $407e, $4092, $4095
.Map3_1: db 6
	dw $44ed, $44f0, $44f3, $44f6, $44f9, $450d
.Map3_2: db 3
	dw $4782, $4796, $47ad
.Map3_3: db 7
	dw $49fb, $4a0f, $49ca, $4a23, $4a3d, $4a3f, $26d0
.Map3_4: db 10
	dw $26d0, $26d0, $26d0, $52ad, $5258, $525b, $525e, $5261, $526d, $52a1
.Map3_5: db 0
.Map3_6: db 1
	dw $5b20
.Map3_7: db 3
	dw $5b41, $5b43, $5b45
.Map3_8: db 1
	dw $5b92
.Map3_9: db 1
	dw $5bcd
.Map3_10: db 1
	dw $5bee
.Map3_11: db 3
	dw $5c1e, $5c20, $5c22
.Map3_12: db 1
	dw $5c71
.Map3_13: db 5
	dw $5dab, $5da5, $26d0, $5da8, $5db4
.Map3_14: db 9
	dw $62a1, $26d0, $26d0, $26d0, $26d0, $26d0, $26d0, $629f, $6280
.Map3_15: db 14
	dw $4002, $4005, $4008, $4023, $4026, $4029, $402c, $4042, $412c, $4118, $41af, $41cc, $4037, $41ce
.Map3_16: db 12
	dw $4923, $492b, $4933, $493b, $4943, $494b, $4953, $495b, $4963, $496b, $497c, $497e
.Map3_17: db 6
	dw $4daf, $4ed9, $4edc, $4edf, $4dc3, $4e5b
.Map3_18: db 11
	dw $57f3, $57f6, $581a, $582e, $5842, $5856, $5814, $5817, $580a, $586a, $59f4
.Map3_19: db 7
	dw $663c, $663f, $6653, $668c, $66a0, $66b4, $66c8
.Map3_20: db 7
	dw $6c84, $6c87, $6cb4, $6cbe, $6cd2, $6ce6, $6cfa
.Map3_21: db 5
	dw $4046, $26d0, $405a, $40fb, $40fe
.Map3_22: db 5
	dw $4089, $4043, $4061, $4076, $407e
.Map3_23: db 0
.Map3_24: db 2
	dw $47ac, $47eb
.Map3_25: db 0
.Map3_26: db 0
.Map3_27: db 3
	dw $501d, $5020, $5023
.Map3_28: db 3
	dw $5281, $52b0, $526d
.Map3_29: db 4
	dw $59f9, $59fb, $59fd, $59ff
.Map3_30: db 4
	dw $5a84, $5a86, $5a88, $5a8a
.Map3_31: db 4
	dw $5b0f, $5b11, $5b13, $5b15
.Map3_32: db 4
	dw $5b9a, $5b9c, $5b9e, $5ba0
.Map3_33: db 0
.Map3_34: db 0
.Map3_35: db 0
.Map3_36: db 0
.Map3_37: db 9
	dw $5ca9, $5c81, $5c95, $5cd1, $5cbd, $5ce5, $5ce7, $5ce9, $5ceb
.Map3_38: db 7
	dw $60f6, $610a, $60ce, $60e2, $611e, $6122, $6120
.Map3_39: db 6
	dw $640d, $6421, $6435, $6449, $644b, $63fe
.Map3_40: db 9
	dw $66a8, $66bc, $6729, $673d, $6751, $6765, $66a5, $6770, $6773
.Map3_41: db 2
	dw $6df6, $6e13
.Map3_42: db 2
	dw $6f47, $6f4a
.Map3_43: db 2
	dw $7064, $7050
.Map3_44: db 4
	dw $733f, $732b, $7317, $7353
.Map3_45: db 2
	dw $75c2, $75ae
.Map3_46: db 5
	dw $4943, $492f, $4957, $4959, $495b
.Map3_47: db 3
	dw $4b21, $4bca, $4bf6
.Map3_48: db 5
	dw $4395, $43a9, $26d0, $26d0, $441c
.Map3_49: db 6
	dw $26d0, $4abe, $4aaa, $4b00, $4b02, $4b04
.Map3_50: db 14
	dw $26d0, $26d0, $26d0, $26d0, $510d, $5138, $5163, $26d0, $26d0, $26d0, $50d1, $50e5, $50f9, $5219
.Map3_51: db 14
	dw $600d, $26d0, $60a2, $60ac, $60c3, $60da, $60ee, $6059, $26d0, $6131, $6133, $6135, $6137, $6139
.Map3_52: db 11
	dw $6ba8, $6b94, $6dc7, $6df7, $6e29, $26d0, $6e26, $6e12, $6e2b, $6e2d, $6e2f
.Map3_53: db 9
	dw $40e7, $40fb, $410f, $4123, $430b, $414b, $4166, $4213, $4137
.Map3_54: db 11
	dw $4b58, $4b6c, $4b80, $4b30, $4b44, $4b94, $4a7a, $4a77, $4e7a, $4e7c, $26d0
.Map3_55: db 8
	dw $5787, $5789, $578b, $578d, $5774, $5777, $577a, $577d
.Map3_56: db 7
	dw $5939, $594d, $5961, $5975, $599a, $599c, $599e
.Map3_57: db 2
	dw $5d90, $5d92
.Map3_58: db 10
	dw $5e13, $5e16, $5e18, $5e1a, $5e1c, $5e1e, $5deb, $5dff, $5e20, $5e22
.Map3_59: db 7
	dw $6076, $6078, $607a, $607c, $607e, $6080, $6062
.Map3_60: db 7
	dw $61d8, $61da, $61d5, $618e, $61dc, $61de, $61e0
.Map3_61: db 3
	dw $63fc, $63fe, $6400
.Map3_62: db 5
	dw $6494, $6494, $6494, $6494, $6497
.Map3_63: db 6
	dw $6529, $6529, $6529, $6529, $652c, $652e
.Map3_64: db 1
	dw $65c9
.Map3_65: db 2
	dw $65f2, $65f4
.Map3_66: db 0
.Map3_67: db 1
	dw $438d
.Map3_68: db 1
	dw $43b3
.Map3_69: db 0
.Map3_70: db 0
.Map3_71: db 6
	dw $4407, $4409, $440b, $440d, $440f, $4411
.Map3_72: db 3
	dw $44af, $44b1, $44b3
.Map3_73: db 1
	dw $450f
.Map3_74: db 4
	dw $454b, $454d, $454f, $4551
.Map3_75: db 3
	dw $45a9, $45ab, $45ad
.Map3_76: db 1
	dw $45fa
.Map3_77: db 2
	dw $4655, $4657
.Map3_78: db 8
	dw $4685, $468d, $468d, $468d, $468d, $4687, $4689, $468b
.Map3_79: db 3
	dw $4717, $4732, $4734
.Map3_80: db 0
.Map3_81: db 9
	dw $495b, $26d0, $497f, $490b, $491f, $4933, $4947, $49a2, $49a4
.Map3_82: db 4
	dw $5174, $51d4, $51dc, $26d0
.Map3_83: db 1
	dw $5a5f
.Map3_84: db 1
	dw $4002
.Map3_85: db 1
	dw $26d0
.Map3_86: db 0
.Map3_87: db 2
	dw $43c7, $43c9
.Map3_88: db 3
	dw $441b, $441d, $441f
.Map3_89: db 0
.Map3_90: db 0
.Map3_91: db 6
	dw $26d0, $453b, $453d, $453f, $4541, $4543
.Map4_1: db 4
	dw $4062, $4062, $40b0, $40c4
.Map4_2: db 6
	dw $454b, $454e, $4551, $4577, $458a, $459d
.Map4_3: db 5
	dw $4d84, $4d87, $4d93, $4d96, $26d0
.Map4_4: db 2
	dw $5228, $522b
.Map4_5: db 9
	dw $5374, $5388, $539c, $53b0, $53c4, $53d8, $542d, $5437, $543a
.Map4_6: db 3
	dw $5c07, $5c0e, $5c11
.Map4_7: db 7
	dw $5d2e, $5dbf, $5dd3, $5de7, $5dfb, $5e0f, $26d0
.Map4_8: db 2
	dw $662c, $6651
.Map4_9: db 7
	dw $4009, $400c, $4012, $4015, $4029, $403d, $400f
.Map5_1: db 5
	dw $4e0a, $4e94, $4e80, $4ea8, $4ebc
.Map5_2: db 8
	dw $5712, $5726, $570f, $570f, $570f, $570f, $570f, $570f
.Map5_3: db 2
	dw $590b, $590e
.Map5_4: db 1
	dw $59ef
.Map5_5: db 3
	dw $5a22, $5a29, $5a2c
.Map5_6: db 4
	dw $5b78, $5b7b, $5b7e, $5b81
.Map5_7: db 1
	dw $5ccf
.Map5_8: db 13
	dw $60d2, $60e6, $60fa, $61b5, $6029, $61c9, $61dd, $621c, $621e, $6220, $6222, $6224, $61f1
.Map5_9: db 6
	dw $57b7, $56c1, $56d5, $57d0, $57d2, $57ce
.Map5_10: db 9
	dw $4734, $4734, $4754, $4757, $475a, $476e, $4771, $4777, $4774
.Map6_1: db 3
	dw $5f83, $5f86, $5f89
.Map6_2: db 0
.Map6_3: db 1
	dw $6050
.Map6_4: db 2
	dw $6165, $619b
.Map6_5: db 6
	dw $6908, $691c, $6930, $6944, $6958, $696c
.Map6_6: db 3
	dw $4cab, $4cbf, $4cd3
.Map6_7: db 3
	dw $4802, $47ee, $4816
.Map6_8: db 1
	dw $4961
.Map7_1: db 1
	dw $4002
.Map7_2: db 3
	dw $4056, $4059, $405c
.Map7_3: db 4
	dw $4126, $4129, $412c, $4136
.Map7_4: db 3
	dw $41f9, $41fc, $4208
.Map7_5: db 0
.Map7_6: db 6
	dw $26d0, $43a3, $43d7, $43eb, $43ff, $4413
.Map7_7: db 3
	dw $4965, $496c, $496f
.Map7_8: db 4
	dw $4a5c, $4a5f, $4a62, $4a76
.Map7_9: db 0
.Map7_10: db 7
	dw $4c6a, $4c8a, $4c9e, $4cb2, $4cc6, $4cda, $4d40
.Map7_11: db 1
	dw $5395
.Map7_12: db 4
	dw $5ff7, $600b, $601f, $6036
.Map7_13: db 6
	dw $6eb5, $6ec9, $6edd, $6ef1, $6f05, $6f19
.Map7_14: db 0
.Map7_15: db 1
	dw $5aaf
.Map7_16: db 11
	dw $26d0, $26d0, $6daa, $6dbe, $6dd2, $6de6, $6dfa, $6e0e, $6e22, $6e36, $6e6d
.Map7_17: db 6
	dw $4009, $401d, $4020, $402a, $404a, $4064
.Map8_1: db 4
	dw $5a85, $5a88, $5a8b, $5a8e
.Map8_2: db 3
	dw $5c57, $5c77, $5ca0
.Map8_3: db 3
	dw $5fc2, $5fc9, $5fcc
.Map8_4: db 5
	dw $613c, $63b1, $6413, $6381, $63f2
.Map8_5: db 7
	dw $6ca1, $6d2d, $6d41, $6d55, $6d05, $6d19, $6d69
.Map8_6: db 3
	dw $4005, $4002, $40ea
.Map8_7: db 12
	dw $40ab, $40b1, $40c5, $40c8, $40cb, $40cb, $40cb, $40cb, $412f, $26d0, $40ae, $410c
.Map9_1: db 1
	dw $4002
.Map9_2: db 1
	dw $4180
.Map9_3: db 1
	dw $4642
.Map9_4: db 3
	dw $47b6, $47b3, $47b3
.Map9_5: db 8
	dw $50d2, $50e6, $51a5, $51b9, $51cd, $50be, $52c3, $52c5
.Map9_6: db 12
	dw $4022, $408e, $40a2, $40a5, $40be, $40d2, $40e6, $40fa, $4063, $410e, $4148, $414a
.Map10_1: db 14
	dw $44d5, $44e9, $45cb, $46b5, $46c9, $44c1, $45df, $4427, $46dd, $44aa, $472b, $4486, $46f1, $472d
.Map10_2: db 11
	dw $49a6, $49ba, $49ce, $49e2, $4936, $4abc, $49f6, $494a, $4ad0, $4b05, $4b03
.Map10_3: db 9
	dw $41ed, $40f4, $403c, $40e0, $40b9, $4247, $4201, $408c, $26d0
.Map10_4: db 7
	dw $4e4d, $4e61, $4e75, $4ed3, $4e89, $4ed5, $4ed7
.Map10_5: db 8
	dw $4408, $4450, $4453, $4456, $4459, $4472, $446e, $4470
.Map10_6: db 3
	dw $4263, $426a, $426d
.Map10_7: db 4
	dw $4406, $446b, $447f, $4493
.Map10_8: db 6
	dw $4b21, $4b48, $4b4b, $4b56, $4b61, $4bcf
.Map10_9: db 3
	dw $56bb, $56be, $56c1
.Map10_10: db 5
	dw $57a0, $5818, $581b, $581e, $57a3
.Map10_11: db 2
	dw $5bf7, $5bfa
.Map10_12: db 3
	dw $5cac, $5caf, $5cb2
.Map10_13: db 3
	dw $5de5, $5de8, $5e13
.Map10_14: db 3
	dw $5fc5, $605a, $606e
.Map10_15: db 3
	dw $64b0, $6584, $6576
.Map10_16: db 2
	dw $6ca9, $6cac
.Map10_17: db 12
	dw $40e3, $4209, $421d, $4231, $4245, $4259, $426d, $4281, $4295, $42a9, $42bd, $41f7
.Map11_1: db 13
	dw $4071, $427c, $4290, $4153, $424c, $42a4, $403d, $4065, $406b, $42b8, $42d8, $42f8, $432b
.Map11_2: db 15
	dw $4ab5, $4ab8, $4abb, $4acf, $4ae3, $4ae6, $4ae9, $4aec, $4afb, $4afe, $4b01, $4b04, $4b07, $4b0a, $49db
.Map11_3: db 6
	dw $400c, $408c, $40bb, $40cf, $40e3, $40f7
.Map11_4: db 1
	dw $48eb
.Map11_5: db 3
	dw $4b41, $4b85, $4b88
.Map11_6: db 3
	dw $4e4a, $4e8b, $4e9f
.Map11_7: db 2
	dw $53ba, $5411
.Map11_8: db 2
	dw $568c, $56d1
.Map11_9: db 2
	dw $5978, $597b
.Map11_10: db 1
	dw $5ad8
.Map11_11: db 4
	dw $5c8d, $5c93, $5c96, $5c90
.Map11_12: db 5
	dw $5ec9, $5ed1, $5ed9, $5edc, $5edf
.Map11_13: db 3
	dw $6162, $616a, $616d
.Map11_14: db 4
	dw $62a9, $62b1, $62b4, $62b7
.Map11_15: db 6
	dw $64a4, $6538, $653b, $6542, $6520, $64d6
.Map11_16: db 2
	dw $6921, $6924
.Map11_17: db 0
.Map11_18: db 8
	dw $6bca, $6bd1, $6bd4, $6bdf, $6be2, $6bf5, $6bf8, $6bfb
.Map11_19: db 12
	dw $704b, $704e, $7127, $7217, $7217, $7222, $722d, $7238, $7243, $7246, $7251, $7040
.Map11_20: db 5
	dw $4f36, $26d0, $4fc3, $4fc6, $4fc9
.Map11_21: db 3
	dw $5399, $539c, $539f
.Map11_22: db 2
	dw $5498, $549b
.Map11_23: db 4
	dw $557c, $55a3, $55ad, $557c
.Map11_24: db 2
	dw $57b8, $57ec
.Map12_1: db 3
	dw $5851, $5829, $583d
.Map12_2: db 5
	dw $4002, $4016, $402a, $403e, $4055
.Map12_3: db 6
	dw $68b8, $68bb, $68be, $68d0, $68d3, $68f7
.Map12_4: db 1
	dw $534c
.Map12_5: db 4
	dw $54d4, $54d7, $54eb, $54ee
.Map12_6: db 0
.Map12_7: db 6
	dw $56a0, $56d8, $56db, $5722, $5725, $5728
.Map12_8: db 2
	dw $5d90, $5d93
.Map12_9: db 3
	dw $5e4f, $5e56, $5e59
.Map12_10: db 1
	dw $5efa
.Map12_11: db 5
	dw $5f85, $5fbf, $5fd3, $5fe7, $5ffb
.Map12_12: db 1
	dw $6568
.Map12_13: db 0
.Map13_1: db 3
	dw $454e, $4562, $4579
.Map13_2: db 2
	dw $46ac, $46af
.Map13_3: db 1
	dw $671c
.Map13_4: db 0
.Map13_5: db 1
	dw $6907
.Map13_6: db 4
	dw $6bfe, $6c45, $6c48, $6c4b
.Map14_1: db 4
	dw $5db3, $5dc7, $5ddb, $5def
.Map14_2: db 5
	dw $4009, $400c, $400f, $403e, $4040
.Map14_3: db 2
	dw $6726, $6729
.Map14_4: db 3
	dw $6782, $67b6, $67ca
.Map14_5: db 3
	dw $6ca6, $6cad, $6cb0
.Map14_6: db 5
	dw $6dbf, $6dc2, $6dc5, $6dcf, $6dd2
.Map14_7: db 0
.Map14_8: db 1
	dw $6f49
.Map15_1: db 7
	dw $490d, $4a4b, $49e9, $4a4e, $4a59, $4a64, $4a6f
.Map15_2: db 3
	dw $4e67, $4f3a, $4f89
.Map15_3: db 4
	dw $522f, $529f, $52b3, $26d0
.Map15_4: db 7
	dw $5628, $563c, $5650, $5664, $56a0, $5678, $568c
.Map15_5: db 4
	dw $5aee, $5b02, $5b16, $5b2a
.Map15_6: db 11
	dw $5f2e, $5fa6, $5ff4, $5f42, $5ffc, $6010, $6024, $6038, $604c, $6060, $6074
.Map15_7: db 12
	dw $67b7, $67b7, $67f6, $680a, $681e, $6832, $6846, $685a, $686e, $6882, $6896, $68aa
.Map15_8: db 1
	dw $6fd9
.Map15_9: db 1
	dw $7049
.Map15_10: db 3
	dw $26d0, $26d0, $7145
.Map15_11: db 4
	dw $71d9, $71d9, $71e1, $71e1
.Map15_12: db 1
	dw $726d
.Map16_1: db 0
.Map16_2: db 6
	dw $412c, $412f, $4136, $26d0, $4139, $415a
.Map16_3: db 1
	dw $44f6
.Map16_4: db 1
	dw $473e
.Map16_5: db 1
	dw $49a7
.Map16_6: db 1
	dw $4bdb
.Map16_7: db 3
	dw $4e4b, $26d0, $26d0
.Map16_8: db 1
	dw $26d0
.Map17_1: db 5
	dw $63a1, $63b5, $638d, $63c9, $6379
.Map17_2: db 4
	dw $5399, $53ad, $53c1, $5392
.Map17_3: db 7
	dw $6531, $6545, $6559, $656d, $6509, $651d, $6584
.Map17_4: db 2
	dw $4eb0, $4ec4
.Map17_5: db 4
	dw $4add, $4ae0, $4ae3, $4afe
.Map17_6: db 3
	dw $5d03, $5d0a, $5d0d
.Map17_7: db 0
.Map17_8: db 6
	dw $5dd8, $5e3a, $5e74, $5eae, $5ee8, $5f22
.Map17_9: db 2
	dw $63ac, $63af
.Map17_10: db 4
	dw $644d, $6450, $6453, $6456
.Map17_11: db 0
.Map17_12: db 1
	dw $65ad
.Map17_13: db 1
	dw $6776
.Map18_1: db 6
	dw $4002, $4016, $402a, $403e, $4052, $406c
.Map18_2: db 6
	dw $6e41, $6e55, $6e69, $6e2d, $6e83, $6e85
.Map18_3: db 2
	dw $6249, $625d
.Map18_4: db 4
	dw $55ee, $55f1, $55f4, $55f7
.Map18_5: db 4
	dw $6623, $6626, $6629, $662c
.Map18_6: db 0
.Map18_7: db 5
	dw $6865, $6868, $686b, $6875, $687f
.Map18_8: db 1
	dw $69c8
.Map18_9: db 1
	dw $6a7a
.Map18_10: db 3
	dw $6aa4, $6aab, $6aae
.Map18_11: db 4
	dw $6bb8, $6bbb, $6bbe, $6bc1
.Map18_12: db 5
	dw $6dc3, $6dc6, $6dc9, $6dcc, $6e03
.Map18_13: db 1
	dw $732a
.Map18_14: db 1
	dw $7395
.Map19_1: db 0
.Map19_2: db 0
.Map19_3: db 2
	dw $63f8, $63fb
.Map19_4: db 2
	dw $64da, $64f7
.Map20_1: db 4
	dw $66e6, $679b, $6876, $6ae3
.Map20_2: db 2
	dw $7150, $7150
.Map20_3: db 2
	dw $7150, $7150
.Map20_4: db 2
	dw $71d5, $71d5
.Map20_5: db 0
.Map20_6: db 0
.Map21_1: db 0
.Map21_2: db 0
.Map21_3: db 4
	dw $5035, $5049, $505d, $5021
.Map21_4: db 9
	dw $5f09, $5f0c, $5f16, $5f19, $5f1c, $5f1f, $5f22, $5f25, $5f28
.Map21_5: db 3
	dw $49ea, $49ed, $49f0
.Map21_6: db 4
	dw $4bfc, $4c04, $4c0c, $4c0f
.Map21_7: db 5
	dw $4d61, $4d69, $4d6c, $4d77, $4d82
.Map21_8: db 3
	dw $4f5e, $4f66, $4f69
.Map21_9: db 5
	dw $5052, $505a, $5062, $5065, $5068
.Map21_10: db 2
	dw $520c, $520f
.Map21_11: db 0
.Map21_12: db 4
	dw $5499, $549c, $54a6, $54b0
.Map21_13: db 0
.Map21_14: db 4
	dw $5725, $574b, $5771, $5774
.Map21_15: db 1
	dw $5aef
.Map21_16: db 1
	dw $5b8b
.Map21_17: db 5
	dw $5f3c, $5f3f, $5f45, $5f42, $5f48
.Map21_18: db 0
.Map21_19: db 9
	dw $6239, $623c, $623f, $624a, $6255, $6260, $6260, $62aa, $62ad
.Map21_20: db 2
	dw $67df, $67e2
.Map21_21: db 6
	dw $6b29, $6b73, $6b87, $6b9b, $6baf, $6bc3
.Map21_22: db 5
	dw $70a5, $70ad, $70be, $70cf, $70e0
.Map21_23: db 1
	dw $73ff
.Map21_24: db 1
	dw $7474
.Map21_25: db 1
	dw $75ac
.Map21_26: db 1
	dw $7687
.Map22_1: db 12
	dw $6192, $61a6, $616a, $617e, $620c, $620c, $620c, $61ba, $61cf, $61bd, $61c9, $61cc
.Map22_2: db 10
	dw $6789, $679d, $67b1, $67c5, $67d9, $6725, $6739, $674d, $6761, $6775
.Map22_3: db 12
	dw $40b3, $40b6, $40b9, $40d1, $40d1, $40d1, $40d1, $40d1, $40d1, $4084, $26d0, $26d0
.Map22_4: db 1
	dw $4002
.Map22_5: db 9
	dw $4401, $4482, $4496, $44aa, $44be, $44d2, $44d2, $44d2, $44d2
.Map22_6: db 4
	dw $4b2e, $4b31, $4b34, $4b49
.Map22_7: db 1
	dw $4df2
.Map22_8: db 1
	dw $4f3f
.Map22_9: db 3
	dw $5062, $5065, $5068
.Map22_10: db 1
	dw $521c
.Map22_11: db 5
	dw $5290, $540b, $5416, $5419, $541c
.Map22_12: db 2
	dw $26d0, $26d0
.Map22_13: db 1
	dw $643f
.Map22_14: db 1
	dw $64df
.Map22_15: db 2
	dw $6519, $651c
.Map22_16: db 4
	dw $66e7, $66ea, $66ed, $26d0
.Map23_1: db 8
	dw $4292, $42a6, $42ba, $42d4, $42d6, $42d8, $42da, $42dc
.Map23_2: db 0
.Map23_3: db 4
	dw $5a53, $5a68, $5a7c, $5a97
.Map23_4: db 2
	dw $4f96, $4fc7
.Map23_5: db 4
	dw $5360, $5363, $5366, $5370
.Map23_6: db 5
	dw $5474, $5477, $547a, $547d, $5480
.Map23_7: db 2
	dw $26d0, $26d0
.Map23_8: db 3
	dw $5afa, $5b01, $5b04
.Map23_9: db 4
	dw $5b92, $5b95, $5ba9, $5bac
.Map23_10: db 0
.Map23_11: db 1
	dw $5d21
.Map23_12: db 1
	dw $5e0f
.Map23_13: db 3
	dw $5ec2, $5ee0, $5ee3
.Map24_1: db 8
	dw $4d65, $4d79, $4e21, $4e35, $4edd, $4ef1, $4f08, $4f0a
.Map24_2: db 9
	dw $4980, $4994, $49a8, $4a50, $48a4, $48b8, $4a67, $4a69, $48a1
.Map24_3: db 8
	dw $4fb5, $4fec, $4fef, $504d, $4ff2, $4ff5, $500d, $504f
.Map24_4: db 3
	dw $406f, $409b, $409e
.Map24_5: db 6
	dw $4bc8, $4ece, $4c5b, $4c9d, $4cd9, $4f02
.Map24_6: db 5
	dw $65f8, $65f8, $65f8, $65f8, $6637
.Map24_7: db 4
	dw $6ca8, $6ca2, $6ca4, $6ca6
.Map24_8: db 2
	dw $6dd9, $6ddc
.Map24_9: db 2
	dw $6fe7, $6fea
.Map24_10: db 1
	dw $7234
.Map24_11: db 1
	dw $72e2
.Map24_12: db 1
	dw $7483
.Map24_13: db 2
	dw $76c4, $76c7
.Map25_1: db 1
	dw $59cd
.Map25_2: db 8
	dw $5458, $546c, $5480, $5483, $5486, $549a, $549d, $54a0
.Map25_3: db 2
	dw $5990, $5999
.Map25_4: db 6
	dw $5a79, $5ab6, $5aca, $5ade, $5af2, $5b06
.Map25_5: db 3
	dw $613e, $6145, $6148
.Map25_6: db 4
	dw $61f0, $61f3, $61ff, $6213
.Map25_7: db 0
.Map25_8: db 1
	dw $650b
.Map25_9: db 4
	dw $65bb, $6612, $6626, $6629
.Map25_10: db 2
	dw $6977, $697a
.Map25_11: db 3
	dw $6aa7, $6aaa, $6abe
.Map25_12: db 6
	dw $6c1b, $6d26, $6d34, $6d34, $6d34, $6c1b
.Map25_13: db 1
	dw $72a4
.Map25_14: db 1
	dw $7314
.Map25_15: db 2
	dw $7390, $73ab
.Map26_1: db 11
	dw $565b, $5682, $5792, $57a6, $57ba, $26d0, $26d0, $57df, $57e1, $57ce, $57dd
.Map26_2: db 7
	dw $55bc, $5639, $5493, $5642, $5645, $5647, $5649
.Map26_3: db 5
	dw $4013, $26d0, $4147, $415b, $416f
.Map26_4: db 3
	dw $67e4, $67f7, $680b
.Map26_5: db 4
	dw $6973, $6976, $6979, $697c
.Map26_6: db 2
	dw $6b0b, $6b0e
.Map26_7: db 1
	dw $6c5a
.Map26_8: db 2
	dw $6d1c, $6d15
.Map26_9: db 1
	dw $6dcd
.Map26_10: db 2
	dw $6f02, $26d0
.Map26_11: db 2
	dw $7715, $7718

; Pokemon - Kristall-Edition (Germany).gbc
SECTION "US Object Scripts DE", ROMX

USObjectScripts_DE:
	dw .Group1
	dw .Group2
	dw .Group3
	dw .Group4
	dw .Group5
	dw .Group6
	dw .Group7
	dw .Group8
	dw .Group9
	dw .Group10
	dw .Group11
	dw .Group12
	dw .Group13
	dw .Group14
	dw .Group15
	dw .Group16
	dw .Group17
	dw .Group18
	dw .Group19
	dw .Group20
	dw .Group21
	dw .Group22
	dw .Group23
	dw .Group24
	dw .Group25
	dw .Group26

.Group1: ; OLIVINE
	dw .Map1_1 ; OLIVINE_POKECENTER_1F
	dw .Map1_2 ; OLIVINE_GYM
	dw .Map1_3 ; OLIVINE_TIMS_HOUSE
	dw .Map1_4 ; OLIVINE_HOUSE_BETA
	dw .Map1_5 ; OLIVINE_PUNISHMENT_SPEECH_HOUSE
	dw .Map1_6 ; OLIVINE_GOOD_ROD_HOUSE
	dw .Map1_7 ; OLIVINE_CAFE
	dw .Map1_8 ; OLIVINE_MART
	dw .Map1_9 ; ROUTE_38_ECRUTEAK_GATE
	dw .Map1_10 ; ROUTE_39_BARN
	dw .Map1_11 ; ROUTE_39_FARMHOUSE
	dw .Map1_12 ; ROUTE_38
	dw .Map1_13 ; ROUTE_39
	dw .Map1_14 ; OLIVINE_CITY

.Group2: ; MAHOGANY
	dw .Map2_1 ; MAHOGANY_RED_GYARADOS_SPEECH_HOUSE
	dw .Map2_2 ; MAHOGANY_GYM
	dw .Map2_3 ; MAHOGANY_POKECENTER_1F
	dw .Map2_4 ; ROUTE_42_ECRUTEAK_GATE
	dw .Map2_5 ; ROUTE_42
	dw .Map2_6 ; ROUTE_44
	dw .Map2_7 ; MAHOGANY_TOWN

.Group3: ; DUNGEONS
	dw .Map3_1 ; SPROUT_TOWER_1F
	dw .Map3_2 ; SPROUT_TOWER_2F
	dw .Map3_3 ; SPROUT_TOWER_3F
	dw .Map3_4 ; TIN_TOWER_1F
	dw .Map3_5 ; TIN_TOWER_2F
	dw .Map3_6 ; TIN_TOWER_3F
	dw .Map3_7 ; TIN_TOWER_4F
	dw .Map3_8 ; TIN_TOWER_5F
	dw .Map3_9 ; TIN_TOWER_6F
	dw .Map3_10 ; TIN_TOWER_7F
	dw .Map3_11 ; TIN_TOWER_8F
	dw .Map3_12 ; TIN_TOWER_9F
	dw .Map3_13 ; BURNED_TOWER_1F
	dw .Map3_14 ; BURNED_TOWER_B1F
	dw .Map3_15 ; NATIONAL_PARK
	dw .Map3_16 ; NATIONAL_PARK_BUG_CONTEST
	dw .Map3_17 ; RADIO_TOWER_1F
	dw .Map3_18 ; RADIO_TOWER_2F
	dw .Map3_19 ; RADIO_TOWER_3F
	dw .Map3_20 ; RADIO_TOWER_4F
	dw .Map3_21 ; RADIO_TOWER_5F
	dw .Map3_22 ; RUINS_OF_ALPH_OUTSIDE
	dw .Map3_23 ; RUINS_OF_ALPH_HO_OH_CHAMBER
	dw .Map3_24 ; RUINS_OF_ALPH_KABUTO_CHAMBER
	dw .Map3_25 ; RUINS_OF_ALPH_OMANYTE_CHAMBER
	dw .Map3_26 ; RUINS_OF_ALPH_AERODACTYL_CHAMBER
	dw .Map3_27 ; RUINS_OF_ALPH_INNER_CHAMBER
	dw .Map3_28 ; RUINS_OF_ALPH_RESEARCH_CENTER
	dw .Map3_29 ; RUINS_OF_ALPH_HO_OH_ITEM_ROOM
	dw .Map3_30 ; RUINS_OF_ALPH_KABUTO_ITEM_ROOM
	dw .Map3_31 ; RUINS_OF_ALPH_OMANYTE_ITEM_ROOM
	dw .Map3_32 ; RUINS_OF_ALPH_AERODACTYL_ITEM_ROOM
	dw .Map3_33 ; RUINS_OF_ALPH_HO_OH_WORD_ROOM
	dw .Map3_34 ; RUINS_OF_ALPH_KABUTO_WORD_ROOM
	dw .Map3_35 ; RUINS_OF_ALPH_OMANYTE_WORD_ROOM
	dw .Map3_36 ; RUINS_OF_ALPH_AERODACTYL_WORD_ROOM
	dw .Map3_37 ; UNION_CAVE_1F
	dw .Map3_38 ; UNION_CAVE_B1F
	dw .Map3_39 ; UNION_CAVE_B2F
	dw .Map3_40 ; SLOWPOKE_WELL_B1F
	dw .Map3_41 ; SLOWPOKE_WELL_B2F
	dw .Map3_42 ; OLIVINE_LIGHTHOUSE_1F
	dw .Map3_43 ; OLIVINE_LIGHTHOUSE_2F
	dw .Map3_44 ; OLIVINE_LIGHTHOUSE_3F
	dw .Map3_45 ; OLIVINE_LIGHTHOUSE_4F
	dw .Map3_46 ; OLIVINE_LIGHTHOUSE_5F
	dw .Map3_47 ; OLIVINE_LIGHTHOUSE_6F
	dw .Map3_48 ; MAHOGANY_MART_1F
	dw .Map3_49 ; TEAM_ROCKET_BASE_B1F
	dw .Map3_50 ; TEAM_ROCKET_BASE_B2F
	dw .Map3_51 ; TEAM_ROCKET_BASE_B3F
	dw .Map3_52 ; ILEX_FOREST
	dw .Map3_53 ; GOLDENROD_UNDERGROUND
	dw .Map3_54 ; GOLDENROD_UNDERGROUND_SWITCH_ROOM_ENTRANCES
	dw .Map3_55 ; GOLDENROD_DEPT_STORE_B1F
	dw .Map3_56 ; GOLDENROD_UNDERGROUND_WAREHOUSE
	dw .Map3_57 ; MOUNT_MORTAR_1F_OUTSIDE
	dw .Map3_58 ; MOUNT_MORTAR_1F_INSIDE
	dw .Map3_59 ; MOUNT_MORTAR_2F_INSIDE
	dw .Map3_60 ; MOUNT_MORTAR_B1F
	dw .Map3_61 ; ICE_PATH_1F
	dw .Map3_62 ; ICE_PATH_B1F
	dw .Map3_63 ; ICE_PATH_B2F_MAHOGANY_SIDE
	dw .Map3_64 ; ICE_PATH_B2F_BLACKTHORN_SIDE
	dw .Map3_65 ; ICE_PATH_B3F
	dw .Map3_66 ; WHIRL_ISLAND_NW
	dw .Map3_67 ; WHIRL_ISLAND_NE
	dw .Map3_68 ; WHIRL_ISLAND_SW
	dw .Map3_69 ; WHIRL_ISLAND_CAVE
	dw .Map3_70 ; WHIRL_ISLAND_SE
	dw .Map3_71 ; WHIRL_ISLAND_B1F
	dw .Map3_72 ; WHIRL_ISLAND_B2F
	dw .Map3_73 ; WHIRL_ISLAND_LUGIA_CHAMBER
	dw .Map3_74 ; SILVER_CAVE_ROOM_1
	dw .Map3_75 ; SILVER_CAVE_ROOM_2
	dw .Map3_76 ; SILVER_CAVE_ROOM_3
	dw .Map3_77 ; SILVER_CAVE_ITEM_ROOMS
	dw .Map3_78 ; DARK_CAVE_VIOLET_ENTRANCE
	dw .Map3_79 ; DARK_CAVE_BLACKTHORN_ENTRANCE
	dw .Map3_80 ; DRAGONS_DEN_1F
	dw .Map3_81 ; DRAGONS_DEN_B1F
	dw .Map3_82 ; DRAGON_SHRINE
	dw .Map3_83 ; TOHJO_FALLS
	dw .Map3_84 ; DIGLETTS_CAVE
	dw .Map3_85 ; MOUNT_MOON
	dw .Map3_86 ; UNDERGROUND_PATH
	dw .Map3_87 ; ROCK_TUNNEL_1F
	dw .Map3_88 ; ROCK_TUNNEL_B1F
	dw .Map3_89 ; SAFARI_ZONE_FUCHSIA_GATE_BETA
	dw .Map3_90 ; SAFARI_ZONE_BETA
	dw .Map3_91 ; VICTORY_ROAD

.Group4: ; ECRUTEAK
	dw .Map4_1 ; ECRUTEAK_TIN_TOWER_ENTRANCE
	dw .Map4_2 ; WISE_TRIOS_ROOM
	dw .Map4_3 ; ECRUTEAK_POKECENTER_1F
	dw .Map4_4 ; ECRUTEAK_LUGIA_SPEECH_HOUSE
	dw .Map4_5 ; DANCE_THEATER
	dw .Map4_6 ; ECRUTEAK_MART
	dw .Map4_7 ; ECRUTEAK_GYM
	dw .Map4_8 ; ECRUTEAK_ITEMFINDER_HOUSE
	dw .Map4_9 ; ECRUTEAK_CITY

.Group5: ; BLACKTHORN
	dw .Map5_1 ; BLACKTHORN_GYM_1F
	dw .Map5_2 ; BLACKTHORN_GYM_2F
	dw .Map5_3 ; BLACKTHORN_DRAGON_SPEECH_HOUSE
	dw .Map5_4 ; BLACKTHORN_EMYS_HOUSE
	dw .Map5_5 ; BLACKTHORN_MART
	dw .Map5_6 ; BLACKTHORN_POKECENTER_1F
	dw .Map5_7 ; MOVE_DELETERS_HOUSE
	dw .Map5_8 ; ROUTE_45
	dw .Map5_9 ; ROUTE_46
	dw .Map5_10 ; BLACKTHORN_CITY

.Group6: ; CINNABAR
	dw .Map6_1 ; CINNABAR_POKECENTER_1F
	dw .Map6_2 ; CINNABAR_POKECENTER_2F_BETA
	dw .Map6_3 ; ROUTE_19_FUCHSIA_GATE
	dw .Map6_4 ; SEAFOAM_GYM
	dw .Map6_5 ; ROUTE_19
	dw .Map6_6 ; ROUTE_20
	dw .Map6_7 ; ROUTE_21
	dw .Map6_8 ; CINNABAR_ISLAND

.Group7: ; CERULEAN
	dw .Map7_1 ; CERULEAN_GYM_BADGE_SPEECH_HOUSE
	dw .Map7_2 ; CERULEAN_POLICE_STATION
	dw .Map7_3 ; CERULEAN_TRADE_SPEECH_HOUSE
	dw .Map7_4 ; CERULEAN_POKECENTER_1F
	dw .Map7_5 ; CERULEAN_POKECENTER_2F_BETA
	dw .Map7_6 ; CERULEAN_GYM
	dw .Map7_7 ; CERULEAN_MART
	dw .Map7_8 ; ROUTE_10_POKECENTER_1F
	dw .Map7_9 ; ROUTE_10_POKECENTER_2F_BETA
	dw .Map7_10 ; POWER_PLANT
	dw .Map7_11 ; BILLS_HOUSE
	dw .Map7_12 ; ROUTE_4
	dw .Map7_13 ; ROUTE_9
	dw .Map7_14 ; ROUTE_10_NORTH
	dw .Map7_15 ; ROUTE_24
	dw .Map7_16 ; ROUTE_25
	dw .Map7_17 ; CERULEAN_CITY

.Group8: ; AZALEA
	dw .Map8_1 ; AZALEA_POKECENTER_1F
	dw .Map8_2 ; CHARCOAL_KILN
	dw .Map8_3 ; AZALEA_MART
	dw .Map8_4 ; KURTS_HOUSE
	dw .Map8_5 ; AZALEA_GYM
	dw .Map8_6 ; ROUTE_33
	dw .Map8_7 ; AZALEA_TOWN

.Group9: ; LAKE_OF_RAGE
	dw .Map9_1 ; LAKE_OF_RAGE_HIDDEN_POWER_HOUSE
	dw .Map9_2 ; LAKE_OF_RAGE_MAGIKARP_HOUSE
	dw .Map9_3 ; ROUTE_43_MAHOGANY_GATE
	dw .Map9_4 ; ROUTE_43_GATE
	dw .Map9_5 ; ROUTE_43
	dw .Map9_6 ; LAKE_OF_RAGE

.Group10: ; VIOLET
	dw .Map10_1 ; ROUTE_32
	dw .Map10_2 ; ROUTE_35
	dw .Map10_3 ; ROUTE_36
	dw .Map10_4 ; ROUTE_37
	dw .Map10_5 ; VIOLET_CITY
	dw .Map10_6 ; VIOLET_MART
	dw .Map10_7 ; VIOLET_GYM
	dw .Map10_8 ; EARLS_POKEMON_ACADEMY
	dw .Map10_9 ; VIOLET_NICKNAME_SPEECH_HOUSE
	dw .Map10_10 ; VIOLET_POKECENTER_1F
	dw .Map10_11 ; VIOLET_KYLES_HOUSE
	dw .Map10_12 ; ROUTE_32_RUINS_OF_ALPH_GATE
	dw .Map10_13 ; ROUTE_32_POKECENTER_1F
	dw .Map10_14 ; ROUTE_35_GOLDENROD_GATE
	dw .Map10_15 ; ROUTE_35_NATIONAL_PARK_GATE
	dw .Map10_16 ; ROUTE_36_RUINS_OF_ALPH_GATE
	dw .Map10_17 ; ROUTE_36_NATIONAL_PARK_GATE

.Group11: ; GOLDENROD
	dw .Map11_1 ; ROUTE_34
	dw .Map11_2 ; GOLDENROD_CITY
	dw .Map11_3 ; GOLDENROD_GYM
	dw .Map11_4 ; GOLDENROD_BIKE_SHOP
	dw .Map11_5 ; GOLDENROD_HAPPINESS_RATER
	dw .Map11_6 ; BILLS_FAMILYS_HOUSE
	dw .Map11_7 ; GOLDENROD_MAGNET_TRAIN_STATION
	dw .Map11_8 ; GOLDENROD_FLOWER_SHOP
	dw .Map11_9 ; GOLDENROD_PP_SPEECH_HOUSE
	dw .Map11_10 ; GOLDENROD_NAME_RATER
	dw .Map11_11 ; GOLDENROD_DEPT_STORE_1F
	dw .Map11_12 ; GOLDENROD_DEPT_STORE_2F
	dw .Map11_13 ; GOLDENROD_DEPT_STORE_3F
	dw .Map11_14 ; GOLDENROD_DEPT_STORE_4F
	dw .Map11_15 ; GOLDENROD_DEPT_STORE_5F
	dw .Map11_16 ; GOLDENROD_DEPT_STORE_6F
	dw .Map11_17 ; GOLDENROD_DEPT_STORE_ELEVATOR
	dw .Map11_18 ; GOLDENROD_DEPT_STORE_ROOF
	dw .Map11_19 ; GOLDENROD_GAME_CORNER
	dw .Map11_20 ; GOLDENROD_POKECENTER_1F
	dw .Map11_21 ; POKECOM_CENTER_ADMIN_OFFICE_MOBILE
	dw .Map11_22 ; ILEX_FOREST_AZALEA_GATE
	dw .Map11_23 ; ROUTE_34_ILEX_FOREST_GATE
	dw .Map11_24 ; DAY_CARE

.Group12: ; VERMILION
	dw .Map12_1 ; ROUTE_6
	dw .Map12_2 ; ROUTE_11
	dw .Map12_3 ; VERMILION_CITY
	dw .Map12_4 ; VERMILION_FISHING_SPEECH_HOUSE
	dw .Map12_5 ; VERMILION_POKECENTER_1F
	dw .Map12_6 ; VERMILION_POKECENTER_2F_BETA
	dw .Map12_7 ; POKEMON_FAN_CLUB
	dw .Map12_8 ; VERMILION_MAGNET_TRAIN_SPEECH_HOUSE
	dw .Map12_9 ; VERMILION_MART
	dw .Map12_10 ; VERMILION_DIGLETTS_CAVE_SPEECH_HOUSE
	dw .Map12_11 ; VERMILION_GYM
	dw .Map12_12 ; ROUTE_6_SAFFRON_GATE
	dw .Map12_13 ; ROUTE_6_UNDERGROUND_PATH_ENTRANCE

.Group13: ; PALLET
	dw .Map13_1 ; ROUTE_1
	dw .Map13_2 ; PALLET_TOWN
	dw .Map13_3 ; REDS_HOUSE_1F
	dw .Map13_4 ; REDS_HOUSE_2F
	dw .Map13_5 ; BLUES_HOUSE
	dw .Map13_6 ; OAKS_LAB

.Group14: ; PEWTER
	dw .Map14_1 ; ROUTE_3
	dw .Map14_2 ; PEWTER_CITY
	dw .Map14_3 ; PEWTER_NIDORAN_SPEECH_HOUSE
	dw .Map14_4 ; PEWTER_GYM
	dw .Map14_5 ; PEWTER_MART
	dw .Map14_6 ; PEWTER_POKECENTER_1F
	dw .Map14_7 ; PEWTER_POKECENTER_2F_BETA
	dw .Map14_8 ; PEWTER_SNOOZE_SPEECH_HOUSE

.Group15: ; FAST_SHIP
	dw .Map15_1 ; OLIVINE_PORT
	dw .Map15_2 ; VERMILION_PORT
	dw .Map15_3 ; FAST_SHIP_1F
	dw .Map15_4 ; FAST_SHIP_CABINS_NNW_NNE_NE
	dw .Map15_5 ; FAST_SHIP_CABINS_SW_SSW_NW
	dw .Map15_6 ; FAST_SHIP_CABINS_SE_SSE_CAPTAINS_CABIN
	dw .Map15_7 ; FAST_SHIP_B1F
	dw .Map15_8 ; OLIVINE_PORT_PASSAGE
	dw .Map15_9 ; VERMILION_PORT_PASSAGE
	dw .Map15_10 ; MOUNT_MOON_SQUARE
	dw .Map15_11 ; MOUNT_MOON_GIFT_SHOP
	dw .Map15_12 ; TIN_TOWER_ROOF

.Group16: ; INDIGO
	dw .Map16_1 ; ROUTE_23
	dw .Map16_2 ; INDIGO_PLATEAU_POKECENTER_1F
	dw .Map16_3 ; WILLS_ROOM
	dw .Map16_4 ; KOGAS_ROOM
	dw .Map16_5 ; BRUNOS_ROOM
	dw .Map16_6 ; KARENS_ROOM
	dw .Map16_7 ; LANCES_ROOM
	dw .Map16_8 ; HALL_OF_FAME

.Group17: ; FUCHSIA
	dw .Map17_1 ; ROUTE_13
	dw .Map17_2 ; ROUTE_14
	dw .Map17_3 ; ROUTE_15
	dw .Map17_4 ; ROUTE_18
	dw .Map17_5 ; FUCHSIA_CITY
	dw .Map17_6 ; FUCHSIA_MART
	dw .Map17_7 ; SAFARI_ZONE_MAIN_OFFICE
	dw .Map17_8 ; FUCHSIA_GYM
	dw .Map17_9 ; BILLS_BROTHERS_HOUSE
	dw .Map17_10 ; FUCHSIA_POKECENTER_1F
	dw .Map17_11 ; FUCHSIA_POKECENTER_2F_BETA
	dw .Map17_12 ; SAFARI_ZONE_WARDENS_HOME
	dw .Map17_13 ; ROUTE_15_FUCHSIA_GATE

.Group18: ; LAVENDER
	dw .Map18_1 ; ROUTE_8
	dw .Map18_2 ; ROUTE_12
	dw .Map18_3 ; ROUTE_10_SOUTH
	dw .Map18_4 ; LAVENDER_TOWN
	dw .Map18_5 ; LAVENDER_POKECENTER_1F
	dw .Map18_6 ; LAVENDER_POKECENTER_2F_BETA
	dw .Map18_7 ; MR_FUJIS_HOUSE
	dw .Map18_8 ; LAVENDER_SPEECH_HOUSE
	dw .Map18_9 ; LAVENDER_NAME_RATER
	dw .Map18_10 ; LAVENDER_MART
	dw .Map18_11 ; SOUL_HOUSE
	dw .Map18_12 ; LAV_RADIO_TOWER_1F
	dw .Map18_13 ; ROUTE_8_SAFFRON_GATE
	dw .Map18_14 ; ROUTE_12_SUPER_ROD_HOUSE

.Group19: ; SILVER
	dw .Map19_1 ; ROUTE_28
	dw .Map19_2 ; SILVER_CAVE_OUTSIDE
	dw .Map19_3 ; SILVER_CAVE_POKECENTER_1F
	dw .Map19_4 ; ROUTE_28_STEEL_WING_HOUSE

.Group20: ; CABLE_CLUB
	dw .Map20_1 ; POKECENTER_2F
	dw .Map20_2 ; TRADE_CENTER
	dw .Map20_3 ; COLOSSEUM
	dw .Map20_4 ; TIME_CAPSULE
	dw .Map20_5 ; MOBILE_TRADE_ROOM
	dw .Map20_6 ; MOBILE_BATTLE_ROOM

.Group21: ; CELADON
	dw .Map21_1 ; ROUTE_7
	dw .Map21_2 ; ROUTE_16
	dw .Map21_3 ; ROUTE_17
	dw .Map21_4 ; CELADON_CITY
	dw .Map21_5 ; CELADON_DEPT_STORE_1F
	dw .Map21_6 ; CELADON_DEPT_STORE_2F
	dw .Map21_7 ; CELADON_DEPT_STORE_3F
	dw .Map21_8 ; CELADON_DEPT_STORE_4F
	dw .Map21_9 ; CELADON_DEPT_STORE_5F
	dw .Map21_10 ; CELADON_DEPT_STORE_6F
	dw .Map21_11 ; CELADON_DEPT_STORE_ELEVATOR
	dw .Map21_12 ; CELADON_MANSION_1F
	dw .Map21_13 ; CELADON_MANSION_2F
	dw .Map21_14 ; CELADON_MANSION_3F
	dw .Map21_15 ; CELADON_MANSION_ROOF
	dw .Map21_16 ; CELADON_MANSION_ROOF_HOUSE
	dw .Map21_17 ; CELADON_POKECENTER_1F
	dw .Map21_18 ; CELADON_POKECENTER_2F_BETA
	dw .Map21_19 ; CELADON_GAME_CORNER
	dw .Map21_20 ; CELADON_GAME_CORNER_PRIZE_ROOM
	dw .Map21_21 ; CELADON_GYM
	dw .Map21_22 ; CELADON_CAFE
	dw .Map21_23 ; ROUTE_16_FUCHSIA_SPEECH_HOUSE
	dw .Map21_24 ; ROUTE_16_GATE
	dw .Map21_25 ; ROUTE_7_SAFFRON_GATE
	dw .Map21_26 ; ROUTE_17_ROUTE_18_GATE

.Group22: ; CIANWOOD
	dw .Map22_1 ; ROUTE_40
	dw .Map22_2 ; ROUTE_41
	dw .Map22_3 ; CIANWOOD_CITY
	dw .Map22_4 ; MANIAS_HOUSE
	dw .Map22_5 ; CIANWOOD_GYM
	dw .Map22_6 ; CIANWOOD_POKECENTER_1F
	dw .Map22_7 ; CIANWOOD_PHARMACY
	dw .Map22_8 ; CIANWOOD_PHOTO_STUDIO
	dw .Map22_9 ; CIANWOOD_LUGIA_SPEECH_HOUSE
	dw .Map22_10 ; POKE_SEERS_HOUSE
	dw .Map22_11 ; BATTLE_TOWER_1F
	dw .Map22_12 ; BATTLE_TOWER_BATTLE_ROOM
	dw .Map22_13 ; BATTLE_TOWER_ELEVATOR
	dw .Map22_14 ; BATTLE_TOWER_HALLWAY
	dw .Map22_15 ; ROUTE_40_BATTLE_TOWER_GATE
	dw .Map22_16 ; BATTLE_TOWER_OUTSIDE

.Group23: ; VIRIDIAN
	dw .Map23_1 ; ROUTE_2
	dw .Map23_2 ; ROUTE_22
	dw .Map23_3 ; VIRIDIAN_CITY
	dw .Map23_4 ; VIRIDIAN_GYM
	dw .Map23_5 ; VIRIDIAN_NICKNAME_SPEECH_HOUSE
	dw .Map23_6 ; TRAINER_HOUSE_1F
	dw .Map23_7 ; TRAINER_HOUSE_B1F
	dw .Map23_8 ; VIRIDIAN_MART
	dw .Map23_9 ; VIRIDIAN_POKECENTER_1F
	dw .Map23_10 ; VIRIDIAN_POKECENTER_2F_BETA
	dw .Map23_11 ; ROUTE_2_NUGGET_HOUSE
	dw .Map23_12 ; ROUTE_2_GATE
	dw .Map23_13 ; VICTORY_ROAD_GATE

.Group24: ; NEW_BARK
	dw .Map24_1 ; ROUTE_26
	dw .Map24_2 ; ROUTE_27
	dw .Map24_3 ; ROUTE_29
	dw .Map24_4 ; NEW_BARK_TOWN
	dw .Map24_5 ; ELMS_LAB
	dw .Map24_6 ; PLAYERS_HOUSE_1F
	dw .Map24_7 ; PLAYERS_HOUSE_2F
	dw .Map24_8 ; PLAYERS_NEIGHBORS_HOUSE
	dw .Map24_9 ; ELMS_HOUSE
	dw .Map24_10 ; ROUTE_26_HEAL_HOUSE
	dw .Map24_11 ; DAY_OF_WEEK_SIBLINGS_HOUSE
	dw .Map24_12 ; ROUTE_27_SANDSTORM_HOUSE
	dw .Map24_13 ; ROUTE_29_ROUTE_46_GATE

.Group25: ; SAFFRON
	dw .Map25_1 ; ROUTE_5
	dw .Map25_2 ; SAFFRON_CITY
	dw .Map25_3 ; FIGHTING_DOJO
	dw .Map25_4 ; SAFFRON_GYM
	dw .Map25_5 ; SAFFRON_MART
	dw .Map25_6 ; SAFFRON_POKECENTER_1F
	dw .Map25_7 ; SAFFRON_POKECENTER_2F_BETA
	dw .Map25_8 ; MR_PSYCHICS_HOUSE
	dw .Map25_9 ; SAFFRON_MAGNET_TRAIN_STATION
	dw .Map25_10 ; SILPH_CO_1F
	dw .Map25_11 ; COPYCATS_HOUSE_1F
	dw .Map25_12 ; COPYCATS_HOUSE_2F
	dw .Map25_13 ; ROUTE_5_UNDERGROUND_PATH_ENTRANCE
	dw .Map25_14 ; ROUTE_5_SAFFRON_GATE
	dw .Map25_15 ; ROUTE_5_CLEANSE_TAG_HOUSE

.Group26: ; CHERRYGROVE
	dw .Map26_1 ; ROUTE_30
	dw .Map26_2 ; ROUTE_31
	dw .Map26_3 ; CHERRYGROVE_CITY
	dw .Map26_4 ; CHERRYGROVE_MART
	dw .Map26_5 ; CHERRYGROVE_POKECENTER_1F
	dw .Map26_6 ; CHERRYGROVE_GYM_SPEECH_HOUSE
	dw .Map26_7 ; GUIDE_GENTS_HOUSE
	dw .Map26_8 ; CHERRYGROVE_EVOLUTION_SPEECH_HOUSE
	dw .Map26_9 ; ROUTE_30_BERRY_HOUSE
	dw .Map26_10 ; MR_POKEMONS_HOUSE
	dw .Map26_11 ; ROUTE_31_VIOLET_GATE

; count, scripts
.Map1_1: db 4
	dw $4002, $4005, $4008, $400b
.Map1_2: db 2
	dw $415c, $41b4
.Map1_3: db 1
	dw $45f4
.Map1_4: db 2
	dw $4627, $462a
.Map1_5: db 2
	dw $46d4, $46d7
.Map1_6: db 1
	dw $47ec
.Map1_7: db 3
	dw $49a8, $49c0, $49c3
.Map1_8: db 3
	dw $4bf4, $4bfb, $4bfe
.Map1_9: db 1
	dw $4d22
.Map1_10: db 3
	dw $4de1, $4dfb, $4e15
.Map1_11: db 2
	dw $5046, $50a0
.Map1_12: db 7
	dw $613d, $6044, $601c, $6213, $6030, $6241, $6227
.Map1_13: db 10
	dw $5efd, $5e66, $5ee9, $5e5c, $5e5c, $5e5c, $5e5c, $5f11, $5f5b, $5f25
.Map1_14: db 4
	dw $4950, $4953, $4967, $26d9
.Map2_1: db 2
	dw $5c05, $5c08
.Map2_2: db 7
	dw $5d53, $5dba, $5de2, $5dce, $5df6, $5e0a, $5e1e
.Map2_3: db 4
	dw $67ac, $67af, $67b2, $67b5
.Map2_4: db 1
	dw $6945
.Map2_5: db 9
	dw $5428, $551e, $550a, $5542, $5544, $5546, $553e, $5540, $26d9
.Map2_6: db 11
	dw $5d36, $5dfe, $5d22, $5e26, $5c38, $5e3a, $5e12, $5e54, $5e56, $5e58, $5e5a
.Map2_7: db 4
	dw $402e, $407e, $4092, $4095
.Map3_1: db 6
	dw $45bb, $45be, $45c1, $45c4, $45c7, $45db
.Map3_2: db 3
	dw $4850, $4864, $487b
.Map3_3: db 7
	dw $4ad6, $4aea, $4aa5, $4afe, $4b18, $4b1a, $26d9
.Map3_4: db 10
	dw $26d9, $26d9, $26d9, $53ee, $5399, $539c, $539f, $53a2, $53ae, $53e2
.Map3_5: db 0
.Map3_6: db 1
	dw $5d72
.Map3_7: db 3
	dw $5d93, $5d95, $5d97
.Map3_8: db 1
	dw $5de4
.Map3_9: db 1
	dw $5e1f
.Map3_10: db 1
	dw $5e40
.Map3_11: db 3
	dw $5e70, $5e72, $5e74
.Map3_12: db 1
	dw $5ec3
.Map3_13: db 5
	dw $5ffd, $5ff7, $26d9, $5ffa, $6006
.Map3_14: db 9
	dw $65d9, $26d9, $26d9, $26d9, $26d9, $26d9, $26d9, $65d7, $65b8
.Map3_15: db 14
	dw $4002, $4005, $4008, $4023, $4026, $4029, $402c, $4042, $412c, $4118, $41af, $41cc, $4037, $41ce
.Map3_16: db 12
	dw $4981, $4989, $4991, $4999, $49a1, $49a9, $49b1, $49b9, $49c1, $49c9, $49da, $49dc
.Map3_17: db 6
	dw $4e00, $4f29, $4f2c, $4f2f, $4e14, $4eac
.Map3_18: db 11
	dw $58ba, $58bd, $58e1, $58f5, $5909, $591d, $58db, $58de, $58d1, $5931, $5abb
.Map3_19: db 7
	dw $683b, $683e, $6852, $688b, $689f, $68b3, $68c7
.Map3_20: db 7
	dw $6f1b, $6f1e, $6f4b, $6f55, $6f69, $6f7d, $6f91
.Map3_21: db 5
	dw $4046, $26d9, $405a, $40fb, $40fe
.Map3_22: db 5
	dw $4089, $4043, $4061, $4076, $407e
.Map3_23: db 0
.Map3_24: db 2
	dw $4843, $4882
.Map3_25: db 0
.Map3_26: db 0
.Map3_27: db 3
	dw $5130, $5133, $5136
.Map3_28: db 3
	dw $53cb, $53fa, $53b7
.Map3_29: db 4
	dw $5bd9, $5bdb, $5bdd, $5bdf
.Map3_30: db 4
	dw $5c6d, $5c6f, $5c71, $5c73
.Map3_31: db 4
	dw $5d01, $5d03, $5d05, $5d07
.Map3_32: db 4
	dw $5d95, $5d97, $5d99, $5d9b
.Map3_33: db 0
.Map3_34: db 0
.Map3_35: db 0
.Map3_36: db 0
.Map3_37: db 9
	dw $5ead, $5e85, $5e99, $5ed5, $5ec1, $5ee9, $5eeb, $5eed, $5eef
.Map3_38: db 7
	dw $6346, $635a, $631e, $6332, $636e, $6372, $6370
.Map3_39: db 6
	dw $66e5, $66f9, $670d, $6721, $6723, $66d6
.Map3_40: db 9
	dw $69cd, $69e1, $6a4e, $6a62, $6a76, $6a8a, $69ca, $6a95, $6a98
.Map3_41: db 2
	dw $7217, $7234
.Map3_42: db 2
	dw $739b, $739e
.Map3_43: db 2
	dw $74f9, $74e5
.Map3_44: db 4
	dw $77de, $77ca, $77b6, $77f2
.Map3_45: db 2
	dw $7adb, $7ac7
.Map3_46: db 5
	dw $4ad8, $4ac4, $4aec, $4aee, $4af0
.Map3_47: db 3
	dw $4cf7, $4da0, $4dcc
.Map3_48: db 5
	dw $43c4, $43d8, $26d9, $26d9, $444b
.Map3_49: db 6
	dw $26d9, $4aef, $4adb, $4b31, $4b33, $4b35
.Map3_50: db 14
	dw $26d9, $26d9, $26d9, $26d9, $51f8, $5223, $524e, $26d9, $26d9, $26d9, $51bc, $51d0, $51e4, $5304
.Map3_51: db 14
	dw $620d, $26d9, $62a2, $62ac, $62c3, $62da, $62ee, $6259, $26d9, $6331, $6333, $6335, $6337, $6339
.Map3_52: db 11
	dw $6f06, $6ef2, $7125, $7155, $7187, $26d9, $7184, $7170, $7189, $718b, $718d
.Map3_53: db 9
	dw $40e0, $40f4, $4108, $411c, $4304, $4144, $415f, $420c, $4130
.Map3_54: db 11
	dw $4c31, $4c45, $4c59, $4c09, $4c1d, $4c6d, $4b53, $4b50, $4f53, $4f55, $26d9
.Map3_55: db 8
	dw $5a51, $5a53, $5a55, $5a57, $5a3e, $5a41, $5a44, $5a47
.Map3_56: db 7
	dw $5c15, $5c29, $5c3d, $5c51, $5c76, $5c78, $5c7a
.Map3_57: db 2
	dw $6111, $6113
.Map3_58: db 10
	dw $6194, $6197, $6199, $619b, $619d, $619f, $616c, $6180, $61a1, $61a3
.Map3_59: db 7
	dw $6428, $642a, $642c, $642e, $6430, $6432, $6414
.Map3_60: db 7
	dw $659b, $659d, $6598, $6551, $659f, $65a1, $65a3
.Map3_61: db 3
	dw $6831, $6833, $6835
.Map3_62: db 5
	dw $68c9, $68c9, $68c9, $68c9, $68cc
.Map3_63: db 6
	dw $6967, $6967, $6967, $6967, $696a, $696c
.Map3_64: db 1
	dw $6a02
.Map3_65: db 2
	dw $6a2b, $6a2d
.Map3_66: db 0
.Map3_67: db 1
	dw $4431
.Map3_68: db 1
	dw $4457
.Map3_69: db 0
.Map3_70: db 0
.Map3_71: db 6
	dw $44ab, $44ad, $44af, $44b1, $44b3, $44b5
.Map3_72: db 3
	dw $4553, $4555, $4557
.Map3_73: db 1
	dw $45b3
.Map3_74: db 4
	dw $45ee, $45f0, $45f2, $45f4
.Map3_75: db 3
	dw $464c, $464e, $4650
.Map3_76: db 1
	dw $469d
.Map3_77: db 2
	dw $46f8, $46fa
.Map3_78: db 8
	dw $4728, $4730, $4730, $4730, $4730, $472a, $472c, $472e
.Map3_79: db 3
	dw $47ba, $47d5, $47d7
.Map3_80: db 0
.Map3_81: db 9
	dw $4a1a, $26d9, $4a3e, $49ca, $49de, $49f2, $4a06, $4a61, $4a63
.Map3_82: db 4
	dw $531d, $537d, $5385, $26d9
.Map3_83: db 1
	dw $5cba
.Map3_84: db 1
	dw $4002
.Map3_85: db 1
	dw $26d9
.Map3_86: db 0
.Map3_87: db 2
	dw $4410, $4412
.Map3_88: db 3
	dw $4464, $4466, $4468
.Map3_89: db 0
.Map3_90: db 0
.Map3_91: db 6
	dw $26d9, $4584, $4586, $4588, $458a, $458c
.Map4_1: db 4
	dw $4062, $4062, $40b0, $40c4
.Map4_2: db 6
	dw $45f6, $45f9, $45fc, $4622, $4635, $4648
.Map4_3: db 5
	dw $4f59, $4f5c, $4f68, $4f6b, $26d9
.Map4_4: db 2
	dw $549b, $549e
.Map4_5: db 9
	dw $55f1, $5605, $5619, $562d, $5641, $5655, $56aa, $56b4, $56b7
.Map4_6: db 3
	dw $5ea0, $5ea7, $5eaa
.Map4_7: db 7
	dw $5fda, $606b, $607f, $6093, $60a7, $60bb, $26d9
.Map4_8: db 2
	dw $6973, $6998
.Map4_9: db 7
	dw $4009, $400c, $4012, $4015, $4029, $403d, $400f
.Map5_1: db 5
	dw $503b, $50c5, $50b1, $50d9, $50ed
.Map5_2: db 8
	dw $5a6c, $5a80, $5a69, $5a69, $5a69, $5a69, $5a69, $5a69
.Map5_3: db 2
	dw $5cbd, $5cc0
.Map5_4: db 1
	dw $5dad
.Map5_5: db 3
	dw $5de0, $5de7, $5dea
.Map5_6: db 4
	dw $5f32, $5f35, $5f38, $5f3b
.Map5_7: db 1
	dw $60af
.Map5_8: db 13
	dw $66b5, $66c9, $66dd, $6798, $660c, $67ac, $67c0, $67ff, $6801, $6803, $6805, $6807, $67d4
.Map5_9: db 6
	dw $59fd, $5907, $591b, $5a16, $5a18, $5a14
.Map5_10: db 9
	dw $47f6, $47f6, $4816, $4819, $481c, $4830, $4833, $4839, $4836
.Map6_1: db 3
	dw $63f9, $63fc, $63ff
.Map6_2: db 0
.Map6_3: db 1
	dw $64da
.Map6_4: db 2
	dw $6621, $6657
.Map6_5: db 6
	dw $708a, $709e, $70b2, $70c6, $70da, $70ee
.Map6_6: db 3
	dw $4e3a, $4e4e, $4e62
.Map6_7: db 3
	dw $489f, $488b, $48b3
.Map6_8: db 1
	dw $4a43
.Map7_1: db 1
	dw $4002
.Map7_2: db 3
	dw $4052, $4055, $4058
.Map7_3: db 4
	dw $4165, $4168, $416b, $4175
.Map7_4: db 3
	dw $424f, $4252, $425e
.Map7_5: db 0
.Map7_6: db 6
	dw $26d9, $448f, $44c3, $44d7, $44eb, $44ff
.Map7_7: db 3
	dw $4bca, $4bd1, $4bd4
.Map7_8: db 4
	dw $4cfd, $4d00, $4d03, $4d17
.Map7_9: db 0
.Map7_10: db 7
	dw $4f53, $4f73, $4f87, $4f9b, $4faf, $4fc3, $5029
.Map7_11: db 1
	dw $571b
.Map7_12: db 4
	dw $64a4, $64b8, $64cc, $64e3
.Map7_13: db 6
	dw $74e1, $74f5, $7509, $751d, $7531, $7545
.Map7_14: db 0
.Map7_15: db 1
	dw $5e94
.Map7_16: db 11
	dw $26d9, $26d9, $763f, $7653, $7667, $767b, $768f, $76a3, $76b7, $76cb, $7702
.Map7_17: db 6
	dw $4009, $401d, $4020, $402a, $404a, $4064
.Map8_1: db 4
	dw $5ce0, $5ce3, $5ce6, $5ce9
.Map8_2: db 3
	dw $5f43, $5f63, $5f8c
.Map8_3: db 3
	dw $62e9, $62f0, $62f3
.Map8_4: db 5
	dw $6446, $66bb, $671d, $668b, $66fc
.Map8_5: db 7
	dw $6feb, $7077, $708b, $709f, $704f, $7063, $70b3
.Map8_6: db 3
	dw $4005, $4002, $40ea
.Map8_7: db 12
	dw $40ab, $40b1, $40c5, $40c8, $40cb, $40cb, $40cb, $40cb, $412f, $26d9, $40ae, $410c
.Map9_1: db 1
	dw $4002
.Map9_2: db 1
	dw $41a7
.Map9_3: db 1
	dw $4680
.Map9_4: db 3
	dw $4808, $4805, $4805
.Map9_5: db 8
	dw $52eb, $52ff, $53be, $53d2, $53e6, $52d7, $54dc, $54de
.Map9_6: db 12
	dw $4022, $408e, $40a2, $40a5, $40be, $40d2, $40e6, $40fa, $4063, $410e, $4148, $414a
.Map10_1: db 14
	dw $4561, $4575, $4657, $4741, $4755, $454d, $466b, $44b3, $4769, $4536, $47b7, $4512, $477d, $47b9
.Map10_2: db 11
	dw $4ab3, $4ac7, $4adb, $4aef, $4a43, $4bc9, $4b03, $4a57, $4bdd, $4c12, $4c10
.Map10_3: db 9
	dw $41ed, $40f4, $403c, $40e0, $40b9, $4247, $4201, $408c, $26d9
.Map10_4: db 7
	dw $4e8f, $4ea3, $4eb7, $4f15, $4ecb, $4f17, $4f19
.Map10_5: db 8
	dw $43ef, $4437, $443a, $443d, $4440, $4459, $4455, $4457
.Map10_6: db 3
	dw $42b5, $42bc, $42bf
.Map10_7: db 4
	dw $441f, $4484, $4498, $44ac
.Map10_8: db 6
	dw $4bf0, $4c17, $4c1a, $4c25, $4c30, $4c9f
.Map10_9: db 3
	dw $5833, $5836, $5839
.Map10_10: db 5
	dw $590e, $5984, $5987, $598a, $5911
.Map10_11: db 2
	dw $5e20, $5e23
.Map10_12: db 3
	dw $5efa, $5efd, $5f00
.Map10_13: db 3
	dw $605f, $6062, $608d
.Map10_14: db 3
	dw $629a, $632e, $6342
.Map10_15: db 3
	dw $688e, $6962, $6954
.Map10_16: db 2
	dw $717e, $7181
.Map10_17: db 12
	dw $40e3, $4209, $421d, $4231, $4245, $4259, $426d, $4281, $4295, $42a9, $42bd, $41f7
.Map11_1: db 13
	dw $4071, $427c, $4290, $4153, $424c, $42a4, $403d, $4065, $406b, $42b8, $42d8, $42f8, $432b
.Map11_2: db 15
	dw $4b23, $4b26, $4b29, $4b3d, $4b51, $4b54, $4b57, $4b5a, $4b69, $4b6c, $4b6f, $4b72, $4b75, $4b78, $4a49
.Map11_3: db 6
	dw $400c, $408c, $40bb, $40cf, $40e3, $40f7
.Map11_4: db 1
	dw $48f4
.Map11_5: db 3
	dw $4b29, $4b6d, $4b70
.Map11_6: db 3
	dw $4e38, $4e79, $4e8d
.Map11_7: db 2
	dw $53aa, $5401
.Map11_8: db 2
	dw $566a, $56af
.Map11_9: db 2
	dw $59b4, $59b7
.Map11_10: db 1
	dw $5b16
.Map11_11: db 4
	dw $5d4f, $5d55, $5d58, $5d52
.Map11_12: db 5
	dw $5f6c, $5f74, $5f7c, $5f7f, $5f82
.Map11_13: db 3
	dw $6212, $621a, $621d
.Map11_14: db 4
	dw $635e, $6366, $6369, $636c
.Map11_15: db 6
	dw $6511, $65a5, $65a8, $65af, $658d, $6543
.Map11_16: db 2
	dw $6948, $694b
.Map11_17: db 0
.Map11_18: db 8
	dw $6bf2, $6bf9, $6bfc, $6c07, $6c0a, $6c1d, $6c20, $6c23
.Map11_19: db 12
	dw $7125, $7128, $7201, $72f1, $72f1, $72fc, $7307, $7312, $731d, $7320, $732b, $711a
.Map11_20: db 5
	dw $5129, $26d9, $51b6, $51b9, $51bc
.Map11_21: db 3
	dw $5bb2, $5bb5, $5bb8
.Map11_22: db 2
	dw $5d07, $5d0a
.Map11_23: db 4
	dw $5e01, $5e28, $5e32, $5e01
.Map11_24: db 2
	dw $6066, $609a
.Map12_1: db 3
	dw $5bc8, $5ba0, $5bb4
.Map12_2: db 5
	dw $4002, $4016, $402a, $403e, $4055
.Map12_3: db 6
	dw $6e8d, $6e90, $6e93, $6ea5, $6ea8, $6ecc
.Map12_4: db 1
	dw $5659
.Map12_5: db 4
	dw $580b, $580e, $5822, $5825
.Map12_6: db 0
.Map12_7: db 6
	dw $5a22, $5a5a, $5a5d, $5aa4, $5aa7, $5aaa
.Map12_8: db 2
	dw $61e7, $61ea
.Map12_9: db 3
	dw $62b0, $62b7, $62ba
.Map12_10: db 1
	dw $637c
.Map12_11: db 5
	dw $6415, $644f, $6463, $6477, $648b
.Map12_12: db 1
	dw $6b34
.Map12_13: db 0
.Map13_1: db 3
	dw $459f, $45b3, $45ca
.Map13_2: db 2
	dw $473a, $473d
.Map13_3: db 1
	dw $69b7
.Map13_4: db 0
.Map13_5: db 1
	dw $6c43
.Map13_6: db 4
	dw $7002, $7049, $704c, $704f
.Map14_1: db 4
	dw $61e4, $61f8, $620c, $6220
.Map14_2: db 5
	dw $4009, $400c, $400f, $403e, $4040
.Map14_3: db 2
	dw $6cdd, $6ce0
.Map14_4: db 3
	dw $6d40, $6d74, $6d88
.Map14_5: db 3
	dw $7334, $733b, $733e
.Map14_6: db 5
	dw $7484, $7487, $748a, $7494, $7497
.Map14_7: db 0
.Map14_8: db 1
	dw $761a
.Map15_1: db 7
	dw $496c, $4aaa, $4a48, $4aad, $4ab8, $4ac3, $4ace
.Map15_2: db 3
	dw $4ece, $4fa1, $4ff0
.Map15_3: db 4
	dw $526d, $52dd, $52f1, $26d9
.Map15_4: db 7
	dw $56c0, $56d4, $56e8, $56fc, $5738, $5710, $5724
.Map15_5: db 4
	dw $5c2d, $5c41, $5c55, $5c69
.Map15_6: db 11
	dw $60dc, $6154, $61a2, $60f0, $61aa, $61be, $61d2, $61e6, $61fa, $620e, $6222
.Map15_7: db 12
	dw $6a3c, $6a3c, $6a7b, $6a8f, $6aa3, $6ab7, $6acb, $6adf, $6af3, $6b07, $6b1b, $6b2f
.Map15_8: db 1
	dw $7374
.Map15_9: db 1
	dw $73e1
.Map15_10: db 3
	dw $26d9, $26d9, $74dd
.Map15_11: db 4
	dw $7571, $7571, $7579, $7579
.Map15_12: db 1
	dw $7614
.Map16_1: db 0
.Map16_2: db 6
	dw $412c, $412f, $4136, $26d9, $4139, $415a
.Map16_3: db 1
	dw $4534
.Map16_4: db 1
	dw $47cc
.Map16_5: db 1
	dw $4a80
.Map16_6: db 1
	dw $4d1c
.Map16_7: db 3
	dw $4fe4, $26d9, $26d9
.Map16_8: db 1
	dw $26d9
.Map17_1: db 5
	dw $6884, $6898, $6870, $68ac, $685c
.Map17_2: db 4
	dw $5655, $5669, $567d, $564e
.Map17_3: db 7
	dw $6a04, $6a18, $6a2c, $6a40, $69dc, $69f0, $6a57
.Map17_4: db 2
	dw $5080, $5094
.Map17_5: db 4
	dw $4cd4, $4cd7, $4cda, $4cf5
.Map17_6: db 3
	dw $60e3, $60ea, $60ed
.Map17_7: db 0
.Map17_8: db 6
	dw $61d6, $6238, $6272, $62ac, $62e6, $6320
.Map17_9: db 2
	dw $68a7, $68aa
.Map17_10: db 4
	dw $6966, $6969, $696c, $696f
.Map17_11: db 0
.Map17_12: db 1
	dw $6b00
.Map17_13: db 1
	dw $6cfa
.Map18_1: db 6
	dw $4002, $4016, $402a, $403e, $4052, $406c
.Map18_2: db 6
	dw $7688, $769c, $76b0, $7674, $76ca, $76cc
.Map18_3: db 2
	dw $66ff, $6713
.Map18_4: db 4
	dw $58fa, $58fd, $5900, $5903
.Map18_5: db 4
	dw $6a5c, $6a5f, $6a62, $6a65
.Map18_6: db 0
.Map18_7: db 5
	dw $6ccb, $6cce, $6cd1, $6cdb, $6ce5
.Map18_8: db 1
	dw $6e6a
.Map18_9: db 1
	dw $6f2b
.Map18_10: db 3
	dw $6f55, $6f5c, $6f5f
.Map18_11: db 4
	dw $70bd, $70c0, $70c3, $70c6
.Map18_12: db 5
	dw $7314, $7317, $731a, $731d, $7353
.Map18_13: db 1
	dw $794d
.Map18_14: db 1
	dw $79b6
.Map19_1: db 0
.Map19_2: db 0
.Map19_3: db 2
	dw $68c8, $68cb
.Map19_4: db 2
	dw $69ae, $69cb
.Map20_1: db 4
	dw $6cdf, $6d94, $6e6f, $70dc
.Map20_2: db 2
	dw $79c2, $79c2
.Map20_3: db 2
	dw $79c2, $79c2
.Map20_4: db 2
	dw $7a46, $7a46
.Map20_5: db 0
.Map20_6: db 0
.Map21_1: db 0
.Map21_2: db 0
.Map21_3: db 4
	dw $522f, $5243, $5257, $521b
.Map21_4: db 9
	dw $62da, $62dd, $62e7, $62ea, $62ed, $62f0, $62f3, $62f6, $62f9
.Map21_5: db 3
	dw $4b27, $4b2a, $4b2d
.Map21_6: db 4
	dw $4d25, $4d2d, $4d35, $4d38
.Map21_7: db 5
	dw $4ed7, $4edf, $4ee2, $4eed, $4ef8
.Map21_8: db 3
	dw $5104, $510c, $510f
.Map21_9: db 5
	dw $5225, $522d, $5235, $5238, $523b
.Map21_10: db 2
	dw $53ec, $53ef
.Map21_11: db 0
.Map21_12: db 4
	dw $5683, $5686, $5690, $569a
.Map21_13: db 0
.Map21_14: db 4
	dw $5938, $595e, $5984, $5987
.Map21_15: db 1
	dw $5da6
.Map21_16: db 1
	dw $5e92
.Map21_17: db 5
	dw $6274, $6277, $627d, $627a, $6280
.Map21_18: db 0
.Map21_19: db 9
	dw $65d7, $65da, $65dd, $65e8, $65f3, $65fe, $65fe, $6649, $664c
.Map21_20: db 2
	dw $6c1e, $6c21
.Map21_21: db 6
	dw $6fc6, $7010, $7024, $7038, $704c, $7060
.Map21_22: db 5
	dw $766b, $7673, $7684, $7695, $76a6
.Map21_23: db 1
	dw $7a00
.Map21_24: db 1
	dw $7a5d
.Map21_25: db 1
	dw $7b7f
.Map21_26: db 1
	dw $7c76
.Map22_1: db 12
	dw $65f1, $6605, $65c9, $65dd, $666b, $666b, $666b, $6619, $662e, $661c, $6628, $662b
.Map22_2: db 10
	dw $6dbc, $6dd0, $6de4, $6df8, $6e0c, $6d58, $6d6c, $6d80, $6d94, $6da8
.Map22_3: db 12
	dw $40b3, $40b6, $40b9, $40d1, $40d1, $40d1, $40d1, $40d1, $40d1, $4084, $26d9, $26d9
.Map22_4: db 1
	dw $4002
.Map22_5: db 9
	dw $4457, $44d8, $44ec, $4500, $4514, $4528, $4528, $4528, $4528
.Map22_6: db 4
	dw $4b33, $4b36, $4b39, $4b4e
.Map22_7: db 1
	dw $4f14
.Map22_8: db 1
	dw $5058
.Map22_9: db 3
	dw $512e, $5131, $5134
.Map22_10: db 1
	dw $532d
.Map22_11: db 5
	dw $53a1, $551c, $5527, $552a, $552d
.Map22_12: db 2
	dw $26d9, $26d9
.Map22_13: db 1
	dw $65dc
.Map22_14: db 1
	dw $667c
.Map22_15: db 2
	dw $66b6, $66b9
.Map22_16: db 4
	dw $68e1, $68e4, $68e7, $26d9
.Map23_1: db 8
	dw $42de, $42f2, $4306, $4320, $4322, $4324, $4326, $4328
.Map23_2: db 0
.Map23_3: db 4
	dw $5d30, $5d45, $5d59, $5d74
.Map23_4: db 2
	dw $51f1, $5222
.Map23_5: db 4
	dw $56a6, $56a9, $56ac, $56b6
.Map23_6: db 5
	dw $57eb, $57ee, $57f1, $57f4, $57f7
.Map23_7: db 2
	dw $26d9, $26d9
.Map23_8: db 3
	dw $5edc, $5ee3, $5ee6
.Map23_9: db 4
	dw $5fa5, $5fa8, $5fbc, $5fbf
.Map23_10: db 0
.Map23_11: db 1
	dw $61c5
.Map23_12: db 1
	dw $62e1
.Map23_13: db 3
	dw $63a4, $63c2, $63c5
.Map24_1: db 8
	dw $4f01, $4f15, $4fbd, $4fd1, $5079, $508d, $50a4, $50a6
.Map24_2: db 9
	dw $4b10, $4b24, $4b38, $4be0, $4a34, $4a48, $4bf7, $4bf9, $4a31
.Map24_3: db 8
	dw $520b, $5242, $5245, $52a3, $5248, $524b, $5263, $52a5
.Map24_4: db 3
	dw $406f, $409b, $409e
.Map24_5: db 6
	dw $4d5b, $5061, $4dee, $4e30, $4e6c, $5095
.Map24_6: db 5
	dw $6bb2, $6bb2, $6bb2, $6bb2, $6bf1
.Map24_7: db 4
	dw $730f, $7309, $730b, $730d
.Map24_8: db 2
	dw $744e, $7451
.Map24_9: db 2
	dw $76a3, $76a6
.Map24_10: db 1
	dw $7930
.Map24_11: db 1
	dw $79ed
.Map24_12: db 1
	dw $7bb0
.Map24_13: db 2
	dw $7e1c, $7e1f
.Map25_1: db 1
	dw $5db4
.Map25_2: db 8
	dw $551a, $552e, $5542, $5545, $5548, $555c, $555f, $5562
.Map25_3: db 2
	dw $5db1, $5dba
.Map25_4: db 6
	dw $5e85, $5ec2, $5ed6, $5eea, $5efe, $5f12
.Map25_5: db 3
	dw $6704, $670b, $670e
.Map25_6: db 4
	dw $67db, $67de, $67ea, $67fe
.Map25_7: db 0
.Map25_8: db 1
	dw $6b14
.Map25_9: db 4
	dw $6bc1, $6c18, $6c2c, $6c2f
.Map25_10: db 2
	dw $6fd0, $6fd3
.Map25_11: db 3
	dw $7122, $7125, $7139
.Map25_12: db 6
	dw $72e7, $73f2, $7400, $7400, $7400, $72e7
.Map25_13: db 1
	dw $7a91
.Map25_14: db 1
	dw $7b05
.Map25_15: db 2
	dw $7b82, $7b9d
.Map26_1: db 11
	dw $591d, $5944, $5a54, $5a68, $5a7c, $26d9, $26d9, $5aa1, $5aa3, $5a90, $5a9f
.Map26_2: db 7
	dw $5801, $587e, $56d8, $5887, $588a, $588c, $588e
.Map26_3: db 5
	dw $4013, $26d9, $414a, $415e, $4172
.Map26_4: db 3
	dw $6d6c, $6d7f, $6d93
.Map26_5: db 4
	dw $6f29, $6f2c, $6f2f, $6f32
.Map26_6: db 2
	dw $70dd, $70e0
.Map26_7: db 1
	dw $7239
.Map26_8: db 2
	dw $72ff, $72f8
.Map26_9: db 1
	dw $73d2
.Map26_10: db 2
	dw $7522, $26d9
.Map26_11: db 2
	dw $7dc3, $7dc6

; Pokemon - Edicion Cristal (Spain).gbc
SECTION "US Object Scripts ES", ROMX

USObjectScripts_ES:
	dw .Group1
	dw .Group2
	dw .Group3
	dw .Group4
	dw .Group5
	dw .Group6
	dw .Group7
	dw .Group8
	dw .Group9
	dw .Group10
	dw .Group11
	dw .Group12
	dw .Group13
	dw .Group14
	dw .Group15
	dw .Group16
	dw .Group17
	dw .Group18
	dw .Group19
	dw .Group20
	dw .Group21
	dw .Group22
	dw .Group23
	dw .Group24
	dw .Group25
	dw .Group26

.Group1: ; OLIVINE
	dw .Map1_1 ; OLIVINE_POKECENTER_1F
	dw .Map1_2 ; OLIVINE_GYM
	dw .Map1_3 ; OLIVINE_TIMS_HOUSE
	dw .Map1_4 ; OLIVINE_HOUSE_BETA
	dw .Map1_5 ; OLIVINE_PUNISHMENT_SPEECH_HOUSE
	dw .Map1_6 ; OLIVINE_GOOD_ROD_HOUSE
	dw .Map1_7 ; OLIVINE_CAFE
	dw .Map1_8 ; OLIVINE_MART
	dw .Map1_9 ; ROUTE_38_ECRUTEAK_GATE
	dw .Map1_10 ; ROUTE_39_BARN
	dw .Map1_11 ; ROUTE_39_FARMHOUSE
	dw .Map1_12 ; ROUTE_38
	dw .Map1_13 ; ROUTE_39
	dw .Map1_14 ; OLIVINE_CITY

.Group2: ; MAHOGANY
	dw .Map2_1 ; MAHOGANY_RED_GYARADOS_SPEECH_HOUSE
	dw .Map2_2 ; MAHOGANY_GYM
	dw .Map2_3 ; MAHOGANY_POKECENTER_1F
	dw .Map2_4 ; ROUTE_42_ECRUTEAK_GATE
	dw .Map2_5 ; ROUTE_42
	dw .Map2_6 ; ROUTE_44
	dw .Map2_7 ; MAHOGANY_TOWN

.Group3: ; DUNGEONS
	dw .Map3_1 ; SPROUT_TOWER_1F
	dw .Map3_2 ; SPROUT_TOWER_2F
	dw .Map3_3 ; SPROUT_TOWER_3F
	dw .Map3_4 ; TIN_TOWER_1F
	dw .Map3_5 ; TIN_TOWER_2F
	dw .Map3_6 ; TIN_TOWER_3F
	dw .Map3_7 ; TIN_TOWER_4F
	dw .Map3_8 ; TIN_TOWER_5F
	dw .Map3_9 ; TIN_TOWER_6F
	dw .Map3_10 ; TIN_TOWER_7F
	dw .Map3_11 ; TIN_TOWER_8F
	dw .Map3_12 ; TIN_TOWER_9F
	dw .Map3_13 ; BURNED_TOWER_1F
	dw .Map3_14 ; BURNED_TOWER_B1F
	dw .Map3_15 ; NATIONAL_PARK
	dw .Map3_16 ; NATIONAL_PARK_BUG_CONTEST
	dw .Map3_17 ; RADIO_TOWER_1F
	dw .Map3_18 ; RADIO_TOWER_2F
	dw .Map3_19 ; RADIO_TOWER_3F
	dw .Map3_20 ; RADIO_TOWER_4F
	dw .Map3_21 ; RADIO_TOWER_5F
	dw .Map3_22 ; RUINS_OF_ALPH_OUTSIDE
	dw .Map3_23 ; RUINS_OF_ALPH_HO_OH_CHAMBER
	dw .Map3_24 ; RUINS_OF_ALPH_KABUTO_CHAMBER
	dw .Map3_25 ; RUINS_OF_ALPH_OMANYTE_CHAMBER
	dw .Map3_26 ; RUINS_OF_ALPH_AERODACTYL_CHAMBER
	dw .Map3_27 ; RUINS_OF_ALPH_INNER_CHAMBER
	dw .Map3_28 ; RUINS_OF_ALPH_RESEARCH_CENTER
	dw .Map3_29 ; RUINS_OF_ALPH_HO_OH_ITEM_ROOM
	dw .Map3_30 ; RUINS_OF_ALPH_KABUTO_ITEM_ROOM
	dw .Map3_31 ; RUINS_OF_ALPH_OMANYTE_ITEM_ROOM
	dw .Map3_32 ; RUINS_OF_ALPH_AERODACTYL_ITEM_ROOM
	dw .Map3_33 ; RUINS_OF_ALPH_HO_OH_WORD_ROOM
	dw .Map3_34 ; RUINS_OF_ALPH_KABUTO_WORD_ROOM
	dw .Map3_35 ; RUINS_OF_ALPH_OMANYTE_WORD_ROOM
	dw .Map3_36 ; RUINS_OF_ALPH_AERODACTYL_WORD_ROOM
	dw .Map3_37 ; UNION_CAVE_1F
	dw .Map3_38 ; UNION_CAVE_B1F
	dw .Map3_39 ; UNION_CAVE_B2F
	dw .Map3_40 ; SLOWPOKE_WELL_B1F
	dw .Map3_41 ; SLOWPOKE_WELL_B2F
	dw .Map3_42 ; OLIVINE_LIGHTHOUSE_1F
	dw .Map3_43 ; OLIVINE_LIGHTHOUSE_2F
	dw .Map3_44 ; OLIVINE_LIGHTHOUSE_3F
	dw .Map3_45 ; OLIVINE_LIGHTHOUSE_4F
	dw .Map3_46 ; OLIVINE_LIGHTHOUSE_5F
	dw .Map3_47 ; OLIVINE_LIGHTHOUSE_6F
	dw .Map3_48 ; MAHOGANY_MART_1F
	dw .Map3_49 ; TEAM_ROCKET_BASE_B1F
	dw .Map3_50 ; TEAM_ROCKET_BASE_B2F
	dw .Map3_51 ; TEAM_ROCKET_BASE_B3F
	dw .Map3_52 ; ILEX_FOREST
	dw .Map3_53 ; GOLDENROD_UNDERGROUND
	dw .Map3_54 ; GOLDENROD_UNDERGROUND_SWITCH_ROOM_ENTRANCES
	dw .Map3_55 ; GOLDENROD_DEPT_STORE_B1F
	dw .Map3_56 ; GOLDENROD_UNDERGROUND_WAREHOUSE
	dw .Map3_57 ; MOUNT_MORTAR_1F_OUTSIDE
	dw .Map3_58 ; MOUNT_MORTAR_1F_INSIDE
	dw .Map3_59 ; MOUNT_MORTAR_2F_INSIDE
	dw .Map3_60 ; MOUNT_MORTAR_B1F
	dw .Map3_61 ; ICE_PATH_1F
	dw .Map3_62 ; ICE_PATH_B1F
	dw .Map3_63 ; ICE_PATH_B2F_MAHOGANY_SIDE
	dw .Map3_64 ; ICE_PATH_B2F_BLACKTHORN_SIDE
	dw .Map3_65 ; ICE_PATH_B3F
	dw .Map3_66 ; WHIRL_ISLAND_NW
	dw .Map3_67 ; WHIRL_ISLAND_NE
	dw .Map3_68 ; WHIRL_ISLAND_SW
	dw .Map3_69 ; WHIRL_ISLAND_CAVE
	dw .Map3_70 ; WHIRL_ISLAND_SE
	dw .Map3_71 ; WHIRL_ISLAND_B1F
	dw .Map3_72 ; WHIRL_ISLAND_B2F
	dw .Map3_73 ; WHIRL_ISLAND_LUGIA_CHAMBER
	dw .Map3_74 ; SILVER_CAVE_ROOM_1
	dw .Map3_75 ; SILVER_CAVE_ROOM_2
	dw .Map3_76 ; SILVER_CAVE_ROOM_3
	dw .Map3_77 ; SILVER_CAVE_ITEM_ROOMS
	dw .Map3_78 ; DARK_CAVE_VIOLET_ENTRANCE
	dw .Map3_79 ; DARK_CAVE_BLACKTHORN_ENTRANCE
	dw .Map3_80 ; DRAGONS_DEN_1F
	dw .Map3_81 ; DRAGONS_DEN_B1F
	dw .Map3_82 ; DRAGON_SHRINE
	dw .Map3_83 ; TOHJO_FALLS
	dw .Map3_84 ; DIGLETTS_CAVE
	dw .Map3_85 ; MOUNT_MOON
	dw .Map3_86 ; UNDERGROUND_PATH
	dw .Map3_87 ; ROCK_TUNNEL_1F
	dw .Map3_88 ; ROCK_TUNNEL_B1F
	dw .Map3_89 ; SAFARI_ZONE_FUCHSIA_GATE_BETA
	dw .Map3_90 ; SAFARI_ZONE_BETA
	dw .Map3_91 ; VICTORY_ROAD

.Group4: ; ECRUTEAK
	dw .Map4_1 ; ECRUTEAK_TIN_TOWER_ENTRANCE
	dw .Map4_2 ; WISE_TRIOS_ROOM
	dw .Map4_3 ; ECRUTEAK_POKECENTER_1F
	dw .Map4_4 ; ECRUTEAK_LUGIA_SPEECH_HOUSE
	dw .Map4_5 ; DANCE_THEATER
	dw .Map4_6 ; ECRUTEAK_MART
	dw .Map4_7 ; ECRUTEAK_GYM
	dw .Map4_8 ; ECRUTEAK_ITEMFINDER_HOUSE
	dw .Map4_9 ; ECRUTEAK_CITY

.Group5: ; BLACKTHORN
	dw .Map5_1 ; BLACKTHORN_GYM_1F
	dw .Map5_2 ; BLACKTHORN_GYM_2F
	dw .Map5_3 ; BLACKTHORN_DRAGON_SPEECH_HOUSE
	dw .Map5_4 ; BLACKTHORN_EMYS_HOUSE
	dw .Map5_5 ; BLACKTHORN_MART
	dw .Map5_6 ; BLACKTHORN_POKECENTER_1F
	dw .Map5_7 ; MOVE_DELETERS_HOUSE
	dw .Map5_8 ; ROUTE_45
	dw .Map5_9 ; ROUTE_46
	dw .Map5_10 ; BLACKTHORN_CITY

.Group6: ; CINNABAR
	dw .Map6_1 ; CINNABAR_POKECENTER_1F
	dw .Map6_2 ; CINNABAR_POKECENTER_2F_BETA
	dw .Map6_3 ; ROUTE_19_FUCHSIA_GATE
	dw .Map6_4 ; SEAFOAM_GYM
	dw .Map6_5 ; ROUTE_19
	dw .Map6_6 ; ROUTE_20
	dw .Map6_7 ; ROUTE_21
	dw .Map6_8 ; CINNABAR_ISLAND

.Group7: ; CERULEAN
	dw .Map7_1 ; CERULEAN_GYM_BADGE_SPEECH_HOUSE
	dw .Map7_2 ; CERULEAN_POLICE_STATION
	dw .Map7_3 ; CERULEAN_TRADE_SPEECH_HOUSE
	dw .Map7_4 ; CERULEAN_POKECENTER_1F
	dw .Map7_5 ; CERULEAN_POKECENTER_2F_BETA
	dw .Map7_6 ; CERULEAN_GYM
	dw .Map7_7 ; CERULEAN_MART
	dw .Map7_8 ; ROUTE_10_POKECENTER_1F
	dw .Map7_9 ; ROUTE_10_POKECENTER_2F_BETA
	dw .Map7_10 ; POWER_PLANT
	dw .Map7_11 ; BILLS_HOUSE
	dw .Map7_12 ; ROUTE_4
	dw .Map7_13 ; ROUTE_9
	dw .Map7_14 ; ROUTE_10_NORTH
	dw .Map7_15 ; ROUTE_24
	dw .Map7_16 ; ROUTE_25
	dw .Map7_17 ; CERULEAN_CITY

.Group8: ; AZALEA
	dw .Map8_1 ; AZALEA_POKECENTER_1F
	dw .Map8_2 ; CHARCOAL_KILN
	dw .Map8_3 ; AZALEA_MART
	dw .Map8_4 ; KURTS_HOUSE
	dw .Map8_5 ; AZALEA_GYM
	dw .Map8_6 ; ROUTE_33
	dw .Map8_7 ; AZALEA_TOWN

.Group9: ; LAKE_OF_RAGE
	dw .Map9_1 ; LAKE_OF_RAGE_HIDDEN_POWER_HOUSE
	dw .Map9_2 ; LAKE_OF_RAGE_MAGIKARP_HOUSE
	dw .Map9_3 ; ROUTE_43_MAHOGANY_GATE
	dw .Map9_4 ; ROUTE_43_GATE
	dw .Map9_5 ; ROUTE_43
	dw .Map9_6 ; LAKE_OF_RAGE

.Group10: ; VIOLET
	dw .Map10_1 ; ROUTE_32
	dw .Map10_2 ; ROUTE_35
	dw .Map10_3 ; ROUTE_36
	dw .Map10_4 ; ROUTE_37
	dw .Map10_5 ; VIOLET_CITY
	dw .Map10_6 ; VIOLET_MART
	dw .Map10_7 ; VIOLET_GYM
	dw .Map10_8 ; EARLS_POKEMON_ACADEMY
	dw .Map10_9 ; VIOLET_NICKNAME_SPEECH_HOUSE
	dw .Map10_10 ; VIOLET_POKECENTER_1F
	dw .Map10_11 ; VIOLET_KYLES_HOUSE
	dw .Map10_12 ; ROUTE_32_RUINS_OF_ALPH_GATE
	dw .Map10_13 ; ROUTE_32_POKECENTER_1F
	dw .Map10_14 ; ROUTE_35_GOLDENROD_GATE
	dw .Map10_15 ; ROUTE_35_NATIONAL_PARK_GATE
	dw .Map10_16 ; ROUTE_36_RUINS_OF_ALPH_GATE
	dw .Map10_17 ; ROUTE_36_NATIONAL_PARK_GATE

.Group11: ; GOLDENROD
	dw .Map11_1 ; ROUTE_34
	dw .Map11_2 ; GOLDENROD_CITY
	dw .Map11_3 ; GOLDENROD_GYM
	dw .Map11_4 ; GOLDENROD_BIKE_SHOP
	dw .Map11_5 ; GOLDENROD_HAPPINESS_RATER
	dw .Map11_6 ; BILLS_FAMILYS_HOUSE
	dw .Map11_7 ; GOLDENROD_MAGNET_TRAIN_STATION
	dw .Map11_8 ; GOLDENROD_FLOWER_SHOP
	dw .Map11_9 ; GOLDENROD_PP_SPEECH_HOUSE
	dw .Map11_10 ; GOLDENROD_NAME_RATER
	dw .Map11_11 ; GOLDENROD_DEPT_STORE_1F
	dw .Map11_12 ; GOLDENROD_DEPT_STORE_2F
	dw .Map11_13 ; GOLDENROD_DEPT_STORE_3F
	dw .Map11_14 ; GOLDENROD_DEPT_STORE_4F
	dw .Map11_15 ; GOLDENROD_DEPT_STORE_5F
	dw .Map11_16 ; GOLDENROD_DEPT_STORE_6F
	dw .Map11_17 ; GOLDENROD_DEPT_STORE_ELEVATOR
	dw .Map11_18 ; GOLDENROD_DEPT_STORE_ROOF
	dw .Map11_19 ; GOLDENROD_GAME_CORNER
	dw .Map11_20 ; GOLDENROD_POKECENTER_1F
	dw .Map11_21 ; POKECOM_CENTER_ADMIN_OFFICE_MOBILE
	dw .Map11_22 ; ILEX_FOREST_AZALEA_GATE
	dw .Map11_23 ; ROUTE_34_ILEX_FOREST_GATE
	dw .Map11_24 ; DAY_CARE

.Group12: ; VERMILION
	dw .Map12_1 ; ROUTE_6
	dw .Map12_2 ; ROUTE_11
	dw .Map12_3 ; VERMILION_CITY
	dw .Map12_4 ; VERMILION_FISHING_SPEECH_HOUSE
	dw .Map12_5 ; VERMILION_POKECENTER_1F
	dw .Map12_6 ; VERMILION_POKECENTER_2F_BETA
	dw .Map12_7 ; POKEMON_FAN_CLUB
	dw .Map12_8 ; VERMILION_MAGNET_TRAIN_SPEECH_HOUSE
	dw .Map12_9 ; VERMILION_MART
	dw .Map12_10 ; VERMILION_DIGLETTS_CAVE_SPEECH_HOUSE
	dw .Map12_11 ; VERMILION_GYM
	dw .Map12_12 ; ROUTE_6_SAFFRON_GATE
	dw .Map12_13 ; ROUTE_6_UNDERGROUND_PATH_ENTRANCE

.Group13: ; PALLET
	dw .Map13_1 ; ROUTE_1
	dw .Map13_2 ; PALLET_TOWN
	dw .Map13_3 ; REDS_HOUSE_1F
	dw .Map13_4 ; REDS_HOUSE_2F
	dw .Map13_5 ; BLUES_HOUSE
	dw .Map13_6 ; OAKS_LAB

.Group14: ; PEWTER
	dw .Map14_1 ; ROUTE_3
	dw .Map14_2 ; PEWTER_CITY
	dw .Map14_3 ; PEWTER_NIDORAN_SPEECH_HOUSE
	dw .Map14_4 ; PEWTER_GYM
	dw .Map14_5 ; PEWTER_MART
	dw .Map14_6 ; PEWTER_POKECENTER_1F
	dw .Map14_7 ; PEWTER_POKECENTER_2F_BETA
	dw .Map14_8 ; PEWTER_SNOOZE_SPEECH_HOUSE

.Group15: ; FAST_SHIP
	dw .Map15_1 ; OLIVINE_PORT
	dw .Map15_2 ; VERMILION_PORT
	dw .Map15_3 ; FAST_SHIP_1F
	dw .Map15_4 ; FAST_SHIP_CABINS_NNW_NNE_NE
	dw .Map15_5 ; FAST_SHIP_CABINS_SW_SSW_NW
	dw .Map15_6 ; FAST_SHIP_CABINS_SE_SSE_CAPTAINS_CABIN
	dw .Map15_7 ; FAST_SHIP_B1F
	dw .Map15_8 ; OLIVINE_PORT_PASSAGE
	dw .Map15_9 ; VERMILION_PORT_PASSAGE
	dw .Map15_10 ; MOUNT_MOON_SQUARE
	dw .Map15_11 ; MOUNT_MOON_GIFT_SHOP
	dw .Map15_12 ; TIN_TOWER_ROOF

.Group16: ; INDIGO
	dw .Map16_1 ; ROUTE_23
	dw .Map16_2 ; INDIGO_PLATEAU_POKECENTER_1F
	dw .Map16_3 ; WILLS_ROOM
	dw .Map16_4 ; KOGAS_ROOM
	dw .Map16_5 ; BRUNOS_ROOM
	dw .Map16_6 ; KARENS_ROOM
	dw .Map16_7 ; LANCES_ROOM
	dw .Map16_8 ; HALL_OF_FAME

.Group17: ; FUCHSIA
	dw .Map17_1 ; ROUTE_13
	dw .Map17_2 ; ROUTE_14
	dw .Map17_3 ; ROUTE_15
	dw .Map17_4 ; ROUTE_18
	dw .Map17_5 ; FUCHSIA_CITY
	dw .Map17_6 ; FUCHSIA_MART
	dw .Map17_7 ; SAFARI_ZONE_MAIN_OFFICE
	dw .Map17_8 ; FUCHSIA_GYM
	dw .Map17_9 ; BILLS_BROTHERS_HOUSE
	dw .Map17_10 ; FUCHSIA_POKECENTER_1F
	dw .Map17_11 ; FUCHSIA_POKECENTER_2F_BETA
	dw .Map17_12 ; SAFARI_ZONE_WARDENS_HOME
	dw .Map17_13 ; ROUTE_15_FUCHSIA_GATE

.Group18: ; LAVENDER
	dw .Map18_1 ; ROUTE_8
	dw .Map18_2 ; ROUTE_12
	dw .Map18_3 ; ROUTE_10_SOUTH
	dw .Map18_4 ; LAVENDER_TOWN
	dw .Map18_5 ; LAVENDER_POKECENTER_1F
	dw .Map18_6 ; LAVENDER_POKECENTER_2F_BETA
	dw .Map18_7 ; MR_FUJIS_HOUSE
	dw .Map18_8 ; LAVENDER_SPEECH_HOUSE
	dw .Map18_9 ; LAVENDER_NAME_RATER
	dw .Map18_10 ; LAVENDER_MART
	dw .Map18_11 ; SOUL_HOUSE
	dw .Map18_12 ; LAV_RADIO_TOWER_1F
	dw .Map18_13 ; ROUTE_8_SAFFRON_GATE
	dw .Map18_14 ; ROUTE_12_SUPER_ROD_HOUSE

.Group19: ; SILVER
	dw .Map19_1 ; ROUTE_28
	dw .Map19_2 ; SILVER_CAVE_OUTSIDE
	dw .Map19_3 ; SILVER_CAVE_POKECENTER_1F
	dw .Map19_4 ; ROUTE_28_STEEL_WING_HOUSE

.Group20: ; CABLE_CLUB
	dw .Map20_1 ; POKECENTER_2F
	dw .Map20_2 ; TRADE_CENTER
	dw .Map20_3 ; COLOSSEUM
	dw .Map20_4 ; TIME_CAPSULE
	dw .Map20_5 ; MOBILE_TRADE_ROOM
	dw .Map20_6 ; MOBILE_BATTLE_ROOM

.Group21: ; CELADON
	dw .Map21_1 ; ROUTE_7
	dw .Map21_2 ; ROUTE_16
	dw .Map21_3 ; ROUTE_17
	dw .Map21_4 ; CELADON_CITY
	dw .Map21_5 ; CELADON_DEPT_STORE_1F
	dw .Map21_6 ; CELADON_DEPT_STORE_2F
	dw .Map21_7 ; CELADON_DEPT_STORE_3F
	dw .Map21_8 ; CELADON_DEPT_STORE_4F
	dw .Map21_9 ; CELADON_DEPT_STORE_5F
	dw .Map21_10 ; CELADON_DEPT_STORE_6F
	dw .Map21_11 ; CELADON_DEPT_STORE_ELEVATOR
	dw .Map21_12 ; CELADON_MANSION_1F
	dw .Map21_13 ; CELADON_MANSION_2F
	dw .Map21_14 ; CELADON_MANSION_3F
	dw .Map21_15 ; CELADON_MANSION_ROOF
	dw .Map21_16 ; CELADON_MANSION_ROOF_HOUSE
	dw .Map21_17 ; CELADON_POKECENTER_1F
	dw .Map21_18 ; CELADON_POKECENTER_2F_BETA
	dw .Map21_19 ; CELADON_GAME_CORNER
	dw .Map21_20 ; CELADON_GAME_CORNER_PRIZE_ROOM
	dw .Map21_21 ; CELADON_GYM
	dw .Map21_22 ; CELADON_CAFE
	dw .Map21_23 ; ROUTE_16_FUCHSIA_SPEECH_HOUSE
	dw .Map21_24 ; ROUTE_16_GATE
	dw .Map21_25 ; ROUTE_7_SAFFRON_GATE
	dw .Map21_26 ; ROUTE_17_ROUTE_18_GATE

.Group22: ; CIANWOOD
	dw .Map22_1 ; ROUTE_40
	dw .Map22_2 ; ROUTE_41
	dw .Map22_3 ; CIANWOOD_CITY
	dw .Map22_4 ; MANIAS_HOUSE
	dw .Map22_5 ; CIANWOOD_GYM
	dw .Map22_6 ; CIANWOOD_POKECENTER_1F
	dw .Map22_7 ; CIANWOOD_PHARMACY
	dw .Map22_8 ; CIANWOOD_PHOTO_STUDIO
	dw .Map22_9 ; CIANWOOD_LUGIA_SPEECH_HOUSE
	dw .Map22_10 ; POKE_SEERS_HOUSE
	dw .Map22_11 ; BATTLE_TOWER_1F
	dw .Map22_12 ; BATTLE_TOWER_BATTLE_ROOM
	dw .Map22_13 ; BATTLE_TOWER_ELEVATOR
	dw .Map22_14 ; BATTLE_TOWER_HALLWAY
	dw .Map22_15 ; ROUTE_40_BATTLE_TOWER_GATE
	dw .Map22_16 ; BATTLE_TOWER_OUTSIDE

.Group23: ; VIRIDIAN
	dw .Map23_1 ; ROUTE_2
	dw .Map23_2 ; ROUTE_22
	dw .Map23_3 ; VIRIDIAN_CITY
	dw .Map23_4 ; VIRIDIAN_GYM
	dw .Map23_5 ; VIRIDIAN_NICKNAME_SPEECH_HOUSE
	dw .Map23_6 ; TRAINER_HOUSE_1F
	dw .Map23_7 ; TRAINER_HOUSE_B1F
	dw .Map23_8 ; VIRIDIAN_MART
	dw .Map23_9 ; VIRIDIAN_POKECENTER_1F
	dw .Map23_10 ; VIRIDIAN_POKECENTER_2F_BETA
	dw .Map23_11 ; ROUTE_2_NUGGET_HOUSE
	dw .Map23_12 ; ROUTE_2_GATE
	dw .Map23_13 ; VICTORY_ROAD_GATE

.Group24: ; NEW_BARK
	dw .Map24_1 ; ROUTE_26
	dw .Map24_2 ; ROUTE_27
	dw .Map24_3 ; ROUTE_29
	dw .Map24_4 ; NEW_BARK_TOWN
	dw .Map24_5 ; ELMS_LAB
	dw .Map24_6 ; PLAYERS_HOUSE_1F
	dw .Map24_7 ; PLAYERS_HOUSE_2F
	dw .Map24_8 ; PLAYERS_NEIGHBORS_HOUSE
	dw .Map24_9 ; ELMS_HOUSE
	dw .Map24_10 ; ROUTE_26_HEAL_HOUSE
	dw .Map24_11 ; DAY_OF_WEEK_SIBLINGS_HOUSE
	dw .Map24_12 ; ROUTE_27_SANDSTORM_HOUSE
	dw .Map24_13 ; ROUTE_29_ROUTE_46_GATE

.Group25: ; SAFFRON
	dw .Map25_1 ; ROUTE_5
	dw .Map25_2 ; SAFFRON_CITY
	dw .Map25_3 ; FIGHTING_DOJO
	dw .Map25_4 ; SAFFRON_GYM
	dw .Map25_5 ; SAFFRON_MART
	dw .Map25_6 ; SAFFRON_POKECENTER_1F
	dw .Map25_7 ; SAFFRON_POKECENTER_2F_BETA
	dw .Map25_8 ; MR_PSYCHICS_HOUSE
	dw .Map25_9 ; SAFFRON_MAGNET_TRAIN_STATION
	dw .Map25_10 ; SILPH_CO_1F
	dw .Map25_11 ; COPYCATS_HOUSE_1F
	dw .Map25_12 ; COPYCATS_HOUSE_2F
	dw .Map25_13 ; ROUTE_5_UNDERGROUND_PATH_ENTRANCE
	dw .Map25_14 ; ROUTE_5_SAFFRON_GATE
	dw .Map25_15 ; ROUTE_5_CLEANSE_TAG_HOUSE

.Group26: ; CHERRYGROVE
	dw .Map26_1 ; ROUTE_30
	dw .Map26_2 ; ROUTE_31
	dw .Map26_3 ; CHERRYGROVE_CITY
	dw .Map26_4 ; CHERRYGROVE_MART
	dw .Map26_5 ; CHERRYGROVE_POKECENTER_1F
	dw .Map26_6 ; CHERRYGROVE_GYM_SPEECH_HOUSE
	dw .Map26_7 ; GUIDE_GENTS_HOUSE
	dw .Map26_8 ; CHERRYGROVE_EVOLUTION_SPEECH_HOUSE
	dw .Map26_9 ; ROUTE_30_BERRY_HOUSE
	dw .Map26_10 ; MR_POKEMONS_HOUSE
	dw .Map26_11 ; ROUTE_31_VIOLET_GATE

; count, scripts
.Map1_1: db 4
	dw $4002, $4005, $4008, $400b
.Map1_2: db 2
	dw $412f, $4187
.Map1_3: db 1
	dw $4539
.Map1_4: db 2
	dw $456c, $456f
.Map1_5: db 2
	dw $4617, $461a
.Map1_6: db 1
	dw $46f3
.Map1_7: db 3
	dw $4899, $48b1, $48b4
.Map1_8: db 3
	dw $4a7c, $4a83, $4a86
.Map1_9: db 1
	dw $4b82
.Map1_10: db 3
	dw $4c23, $4c3d, $4c57
.Map1_11: db 2
	dw $4e5f, $4eb9
.Map1_12: db 7
	dw $5e2b, $5d32, $5d0a, $5f01, $5d1e, $5f2f, $5f15
.Map1_13: db 10
	dw $5b83, $5aec, $5b6f, $5ae2, $5ae2, $5ae2, $5ae2, $5b97, $5be1, $5bab
.Map1_14: db 4
	dw $48d9, $48dc, $48f0, $26cd
.Map2_1: db 2
	dw $59da, $59dd
.Map2_2: db 7
	dw $5b07, $5b6e, $5b96, $5b82, $5baa, $5bbe, $5bd2
.Map2_3: db 4
	dw $63c6, $63c9, $63cc, $63cf
.Map2_4: db 1
	dw $653c
.Map2_5: db 9
	dw $5267, $535d, $5349, $5381, $5383, $5385, $537d, $537f, $26cd
.Map2_6: db 11
	dw $59d6, $5a9e, $59c2, $5ac6, $58d8, $5ada, $5ab2, $5af4, $5af6, $5af8, $5afa
.Map2_7: db 4
	dw $402e, $407e, $4092, $4095
.Map3_1: db 6
	dw $4543, $4546, $4549, $454c, $454f, $4563
.Map3_2: db 3
	dw $47ae, $47c2, $47d9
.Map3_3: db 7
	dw $4a0f, $4a23, $49de, $4a37, $4a51, $4a53, $26cd
.Map3_4: db 10
	dw $26cd, $26cd, $26cd, $5217, $51c2, $51c5, $51c8, $51cb, $51d7, $520b
.Map3_5: db 0
.Map3_6: db 1
	dw $5b18
.Map3_7: db 3
	dw $5b39, $5b3b, $5b3d
.Map3_8: db 1
	dw $5b8a
.Map3_9: db 1
	dw $5bc5
.Map3_10: db 1
	dw $5be6
.Map3_11: db 3
	dw $5c16, $5c18, $5c1a
.Map3_12: db 1
	dw $5c69
.Map3_13: db 5
	dw $5da6, $5da0, $26cd, $5da3, $5daf
.Map3_14: db 9
	dw $6380, $26cd, $26cd, $26cd, $26cd, $26cd, $26cd, $637e, $635f
.Map3_15: db 14
	dw $4002, $4005, $4008, $4023, $4026, $4029, $402c, $4042, $412c, $4118, $41af, $41cc, $4037, $41ce
.Map3_16: db 12
	dw $48f2, $48fa, $4902, $490a, $4912, $491a, $4922, $492a, $4932, $493a, $494b, $494d
.Map3_17: db 6
	dw $4d2d, $4e56, $4e59, $4e5c, $4d41, $4dd9
.Map3_18: db 11
	dw $56e9, $56ec, $5710, $5724, $5738, $574c, $570a, $570d, $5700, $5760, $58ea
.Map3_19: db 7
	dw $6577, $657a, $658e, $65c7, $65db, $65ef, $6603
.Map3_20: db 7
	dw $6b94, $6b97, $6bc4, $6bce, $6be2, $6bf6, $6c0a
.Map3_21: db 5
	dw $4046, $26cd, $405a, $40fb, $40fe
.Map3_22: db 5
	dw $4089, $4043, $4061, $4076, $407e
.Map3_23: db 0
.Map3_24: db 2
	dw $47a8, $47e7
.Map3_25: db 0
.Map3_26: db 0
.Map3_27: db 3
	dw $4ff7, $4ffa, $4ffd
.Map3_28: db 3
	dw $5260, $528f, $524c
.Map3_29: db 4
	dw $59ed, $59ef, $59f1, $59f3
.Map3_30: db 4
	dw $5a76, $5a78, $5a7a, $5a7c
.Map3_31: db 4
	dw $5aff, $5b01, $5b03, $5b05
.Map3_32: db 4
	dw $5b88, $5b8a, $5b8c, $5b8e
.Map3_33: db 0
.Map3_34: db 0
.Map3_35: db 0
.Map3_36: db 0
.Map3_37: db 9
	dw $5c95, $5c6d, $5c81, $5cbd, $5ca9, $5cd1, $5cd3, $5cd5, $5cd7
.Map3_38: db 7
	dw $60be, $60d2, $6096, $60aa, $60e6, $60ea, $60e8
.Map3_39: db 6
	dw $63fb, $640f, $6423, $6437, $6439, $63ec
.Map3_40: db 9
	dw $6682, $6696, $6703, $6717, $672b, $673f, $667f, $674a, $674d
.Map3_41: db 2
	dw $6dcc, $6de9
.Map3_42: db 2
	dw $6f2a, $6f2d
.Map3_43: db 2
	dw $7044, $7030
.Map3_44: db 4
	dw $731e, $730a, $72f6, $7332
.Map3_45: db 2
	dw $7596, $7582
.Map3_46: db 5
	dw $49c0, $49ac, $49d4, $49d6, $49d8
.Map3_47: db 3
	dw $4bb9, $4c62, $4c8e
.Map3_48: db 5
	dw $4384, $4398, $26cd, $26cd, $440b
.Map3_49: db 6
	dw $26cd, $4ab8, $4aa4, $4afa, $4afc, $4afe
.Map3_50: db 14
	dw $26cd, $26cd, $26cd, $26cd, $5154, $517f, $51aa, $26cd, $26cd, $26cd, $5118, $512c, $5140, $5260
.Map3_51: db 14
	dw $6033, $26cd, $60c8, $60d2, $60e9, $6100, $6114, $607f, $26cd, $6157, $6159, $615b, $615d, $615f
.Map3_52: db 11
	dw $6b9c, $6b88, $6dbb, $6deb, $6e1d, $26cd, $6e1a, $6e06, $6e1f, $6e21, $6e23
.Map3_53: db 9
	dw $40e3, $40f7, $410b, $411f, $4307, $4147, $4162, $420f, $4133
.Map3_54: db 11
	dw $4b6b, $4b7f, $4b93, $4b43, $4b57, $4ba7, $4a8d, $4a8a, $4e8d, $4e8f, $26cd
.Map3_55: db 8
	dw $57b5, $57b7, $57b9, $57bb, $57a2, $57a5, $57a8, $57ab
.Map3_56: db 7
	dw $5979, $598d, $59a1, $59b5, $59da, $59dc, $59de
.Map3_57: db 2
	dw $5dd0, $5dd2
.Map3_58: db 10
	dw $5e53, $5e56, $5e58, $5e5a, $5e5c, $5e5e, $5e2b, $5e3f, $5e60, $5e62
.Map3_59: db 7
	dw $608f, $6091, $6093, $6095, $6097, $6099, $607b
.Map3_60: db 7
	dw $620d, $620f, $620a, $61c3, $6211, $6213, $6215
.Map3_61: db 3
	dw $643d, $643f, $6441
.Map3_62: db 5
	dw $64d5, $64d5, $64d5, $64d5, $64d8
.Map3_63: db 6
	dw $6573, $6573, $6573, $6573, $6576, $6578
.Map3_64: db 1
	dw $6613
.Map3_65: db 2
	dw $663c, $663e
.Map3_66: db 0
.Map3_67: db 1
	dw $43b9
.Map3_68: db 1
	dw $43df
.Map3_69: db 0
.Map3_70: db 0
.Map3_71: db 6
	dw $4433, $4435, $4437, $4439, $443b, $443d
.Map3_72: db 3
	dw $44db, $44dd, $44df
.Map3_73: db 1
	dw $453b
.Map3_74: db 4
	dw $4578, $457a, $457c, $457e
.Map3_75: db 3
	dw $45d6, $45d8, $45da
.Map3_76: db 1
	dw $4627
.Map3_77: db 2
	dw $4682, $4684
.Map3_78: db 8
	dw $46b2, $46ba, $46ba, $46ba, $46ba, $46b4, $46b6, $46b8
.Map3_79: db 3
	dw $4744, $475f, $4761
.Map3_80: db 0
.Map3_81: db 9
	dw $499b, $26cd, $49bf, $494b, $495f, $4973, $4987, $49e2, $49e4
.Map3_82: db 4
	dw $51f2, $5252, $525a, $26cd
.Map3_83: db 1
	dw $5bc0
.Map3_84: db 1
	dw $4002
.Map3_85: db 1
	dw $26cd
.Map3_86: db 0
.Map3_87: db 2
	dw $4363, $4365
.Map3_88: db 3
	dw $43b7, $43b9, $43bb
.Map3_89: db 0
.Map3_90: db 0
.Map3_91: db 6
	dw $26cd, $44d7, $44d9, $44db, $44dd, $44df
.Map4_1: db 4
	dw $4062, $4062, $40b0, $40c4
.Map4_2: db 6
	dw $45a2, $45a5, $45a8, $45ce, $45e1, $45f4
.Map4_3: db 5
	dw $4eb7, $4eba, $4ec6, $4ec9, $26cd
.Map4_4: db 2
	dw $5341, $5344
.Map4_5: db 9
	dw $545b, $546f, $5483, $5497, $54ab, $54bf, $5514, $551e, $5521
.Map4_6: db 3
	dw $5bd6, $5bdd, $5be0
.Map4_7: db 7
	dw $5cf5, $5d86, $5d9a, $5dae, $5dc2, $5dd6, $26cd
.Map4_8: db 2
	dw $6598, $65bd
.Map4_9: db 7
	dw $4009, $400c, $4012, $4015, $4029, $403d, $400f
.Map5_1: db 5
	dw $4e28, $4eb2, $4e9e, $4ec6, $4eda
.Map5_2: db 8
	dw $573f, $5753, $573c, $573c, $573c, $573c, $573c, $573c
.Map5_3: db 2
	dw $595c, $595f
.Map5_4: db 1
	dw $5a3d
.Map5_5: db 3
	dw $5a70, $5a77, $5a7a
.Map5_6: db 4
	dw $5b99, $5b9c, $5b9f, $5ba2
.Map5_7: db 1
	dw $5cda
.Map5_8: db 13
	dw $61fb, $620f, $6223, $62de, $6152, $62f2, $6306, $6345, $6347, $6349, $634b, $634d, $631a
.Map5_9: db 6
	dw $57a8, $56b2, $56c6, $57c1, $57c3, $57bf
.Map5_10: db 9
	dw $46c6, $46c6, $46e6, $46e9, $46ec, $4700, $4703, $4709, $4706
.Map6_1: db 3
	dw $607a, $607d, $6080
.Map6_2: db 0
.Map6_3: db 1
	dw $614c
.Map6_4: db 2
	dw $6272, $62a8
.Map6_5: db 6
	dw $6ac5, $6ad9, $6aed, $6b01, $6b15, $6b29
.Map6_6: db 3
	dw $4d55, $4d69, $4d7d
.Map6_7: db 3
	dw $4851, $483d, $4865
.Map6_8: db 1
	dw $49ed
.Map7_1: db 1
	dw $4002
.Map7_2: db 3
	dw $4049, $404c, $404f
.Map7_3: db 4
	dw $4114, $4117, $411a, $4124
.Map7_4: db 3
	dw $41ed, $41f0, $41fc
.Map7_5: db 0
.Map7_6: db 6
	dw $26cd, $440f, $4443, $4457, $446b, $447f
.Map7_7: db 3
	dw $4a94, $4a9b, $4a9e
.Map7_8: db 4
	dw $4bb8, $4bbb, $4bbe, $4bd2
.Map7_9: db 0
.Map7_10: db 7
	dw $4dc8, $4de8, $4dfc, $4e10, $4e24, $4e38, $4e9e
.Map7_11: db 1
	dw $550f
.Map7_12: db 4
	dw $617e, $6192, $61a6, $61bd
.Map7_13: db 6
	dw $7014, $7028, $703c, $7050, $7064, $7078
.Map7_14: db 0
.Map7_15: db 1
	dw $5c28
.Map7_16: db 11
	dw $26cd, $26cd, $6fea, $6ffe, $7012, $7026, $703a, $704e, $7062, $7076, $70ad
.Map7_17: db 6
	dw $4009, $401d, $4020, $402a, $404a, $4064
.Map8_1: db 4
	dw $5be6, $5be9, $5bec, $5bef
.Map8_2: db 3
	dw $5ded, $5e0d, $5e36
.Map8_3: db 3
	dw $60eb, $60f2, $60f5
.Map8_4: db 5
	dw $6229, $649e, $6500, $646e, $64df
.Map8_5: db 7
	dw $6ca1, $6d2d, $6d41, $6d55, $6d05, $6d19, $6d69
.Map8_6: db 3
	dw $4005, $4002, $40ea
.Map8_7: db 12
	dw $40ab, $40b1, $40c5, $40c8, $40cb, $40cb, $40cb, $40cb, $412f, $26cd, $40ae, $410c
.Map9_1: db 1
	dw $4002
.Map9_2: db 1
	dw $416e
.Map9_3: db 1
	dw $45ec
.Map9_4: db 3
	dw $475e, $475b, $475b
.Map9_5: db 8
	dw $50f6, $510a, $51c9, $51dd, $51f1, $50e2, $52e7, $52e9
.Map9_6: db 12
	dw $4022, $408e, $40a2, $40a5, $40be, $40d2, $40e6, $40fa, $4063, $410e, $4148, $414a
.Map10_1: db 14
	dw $4529, $453d, $461f, $4709, $471d, $4515, $4633, $447b, $4731, $44fe, $477f, $44da, $4745, $4781
.Map10_2: db 11
	dw $4961, $4975, $4989, $499d, $48f1, $4a77, $49b1, $4905, $4a8b, $4ac0, $4abe
.Map10_3: db 9
	dw $41ed, $40f4, $403c, $40e0, $40b9, $4247, $4201, $408c, $26cd
.Map10_4: db 7
	dw $4dc8, $4ddc, $4df0, $4e4e, $4e04, $4e50, $4e52
.Map10_5: db 8
	dw $43dd, $4425, $4428, $442b, $442e, $4447, $4443, $4445
.Map10_6: db 3
	dw $426f, $4276, $4279
.Map10_7: db 4
	dw $43c3, $4428, $443c, $4450
.Map10_8: db 6
	dw $4ad2, $4af9, $4afc, $4b07, $4b12, $4b82
.Map10_9: db 3
	dw $5509, $550c, $550f
.Map10_10: db 5
	dw $55d9, $5652, $5655, $5658, $55dc
.Map10_11: db 2
	dw $5ab0, $5ab3
.Map10_12: db 3
	dw $5b52, $5b55, $5b58
.Map10_13: db 3
	dw $5c87, $5c8a, $5cb5
.Map10_14: db 3
	dw $5e45, $5ed8, $5eec
.Map10_15: db 3
	dw $6307, $63db, $63cd
.Map10_16: db 2
	dw $6afa, $6afd
.Map10_17: db 12
	dw $40e3, $4209, $421d, $4231, $4245, $4259, $426d, $4281, $4295, $42a9, $42bd, $41f7
.Map11_1: db 13
	dw $4071, $427c, $4290, $4153, $424c, $42a4, $403d, $4065, $406b, $42b8, $42d8, $42f8, $432b
.Map11_2: db 15
	dw $49f3, $49f6, $49f9, $4a0d, $4a21, $4a24, $4a27, $4a2a, $4a39, $4a3c, $4a3f, $4a42, $4a45, $4a48, $4920
.Map11_3: db 6
	dw $400c, $408c, $40bb, $40cf, $40e3, $40f7
.Map11_4: db 1
	dw $47b1
.Map11_5: db 3
	dw $49c2, $4a06, $4a09
.Map11_6: db 3
	dw $4c39, $4c7a, $4c8e
.Map11_7: db 2
	dw $5146, $519d
.Map11_8: db 2
	dw $53cd, $5412
.Map11_9: db 2
	dw $56a2, $56a5
.Map11_10: db 1
	dw $57c9
.Map11_11: db 4
	dw $59ad, $59b3, $59b6, $59b0
.Map11_12: db 5
	dw $5b95, $5b9d, $5ba5, $5ba8, $5bab
.Map11_13: db 3
	dw $5dd6, $5dde, $5de1
.Map11_14: db 4
	dw $5f25, $5f2d, $5f30, $5f33
.Map11_15: db 6
	dw $60ca, $615e, $6161, $6168, $6146, $60fc
.Map11_16: db 2
	dw $64fb, $64fe
.Map11_17: db 0
.Map11_18: db 8
	dw $6766, $676d, $6770, $677b, $677e, $6791, $6794, $6797
.Map11_19: db 12
	dw $6c73, $6c76, $6d4e, $6e3d, $6e3d, $6e48, $6e53, $6e5e, $6e69, $6e6c, $6e77, $6c68
.Map11_20: db 5
	dw $4f92, $26cd, $501f, $5022, $5025
.Map11_21: db 3
	dw $6699, $669c, $669f
.Map11_22: db 2
	dw $6d66, $6d69
.Map11_23: db 4
	dw $6e4f, $6e76, $6e80, $6e4f
.Map11_24: db 2
	dw $7055, $7089
.Map12_1: db 3
	dw $599a, $5972, $5986
.Map12_2: db 5
	dw $4002, $4016, $402a, $403e, $4055
.Map12_3: db 6
	dw $6a3a, $6a3d, $6a40, $6a52, $6a55, $6a79
.Map12_4: db 1
	dw $5459
.Map12_5: db 4
	dw $55dc, $55df, $55f3, $55f6
.Map12_6: db 0
.Map12_7: db 6
	dw $57b5, $57ed, $57f0, $5837, $583a, $583d
.Map12_8: db 2
	dw $5e6c, $5e6f
.Map12_9: db 3
	dw $5f34, $5f3b, $5f3e
.Map12_10: db 1
	dw $5fef
.Map12_11: db 5
	dw $606f, $60a9, $60bd, $60d1, $60e5
.Map12_12: db 1
	dw $66ef
.Map12_13: db 0
.Map13_1: db 3
	dw $4545, $4559, $4570
.Map13_2: db 2
	dw $46da, $46dd
.Map13_3: db 1
	dw $65ae
.Map13_4: db 0
.Map13_5: db 1
	dw $67f4
.Map13_6: db 4
	dw $6ad6, $6b1d, $6b20, $6b23
.Map14_1: db 4
	dw $5f2d, $5f41, $5f55, $5f69
.Map14_2: db 5
	dw $4009, $400c, $400f, $403e, $4040
.Map14_3: db 2
	dw $6822, $6825
.Map14_4: db 3
	dw $6881, $68b5, $68c9
.Map14_5: db 3
	dw $6db5, $6dbc, $6dbf
.Map14_6: db 5
	dw $6ec7, $6eca, $6ecd, $6ed7, $6eda
.Map14_7: db 0
.Map14_8: db 1
	dw $7042
.Map15_1: db 7
	dw $4831, $496f, $490d, $4972, $497d, $4988, $4993
.Map15_2: db 3
	dw $4d42, $4e15, $4e64
.Map15_3: db 4
	dw $50db, $514b, $515f, $26cd
.Map15_4: db 7
	dw $54c3, $54d7, $54eb, $54ff, $553b, $5513, $5527
.Map15_5: db 4
	dw $59b4, $59c8, $59dc, $59f0
.Map15_6: db 11
	dw $5e3f, $5eb7, $5f05, $5e53, $5f0d, $5f21, $5f35, $5f49, $5f5d, $5f71, $5f85
.Map15_7: db 12
	dw $6716, $6716, $6755, $6769, $677d, $6791, $67a5, $67b9, $67cd, $67e1, $67f5, $6809
.Map15_8: db 1
	dw $6fb4
.Map15_9: db 1
	dw $7025
.Map15_10: db 3
	dw $26cd, $26cd, $7121
.Map15_11: db 4
	dw $71ae, $71ae, $71b6, $71b6
.Map15_12: db 1
	dw $7245
.Map16_1: db 0
.Map16_2: db 6
	dw $412c, $412f, $4136, $26cd, $4139, $415a
.Map16_3: db 1
	dw $4505
.Map16_4: db 1
	dw $4752
.Map16_5: db 1
	dw $49a8
.Map16_6: db 1
	dw $4bc7
.Map16_7: db 3
	dw $4e62, $26cd, $26cd
.Map16_8: db 1
	dw $26cd
.Map17_1: db 5
	dw $6464, $6478, $6450, $648c, $643c
.Map17_2: db 4
	dw $54a4, $54b8, $54cc, $549d
.Map17_3: db 7
	dw $663c, $6650, $6664, $6678, $6614, $6628, $668f
.Map17_4: db 2
	dw $4f69, $4f7d
.Map17_5: db 4
	dw $4ad9, $4adc, $4adf, $4afa
.Map17_6: db 3
	dw $5d0e, $5d15, $5d18
.Map17_7: db 0
.Map17_8: db 6
	dw $5dea, $5e4c, $5e86, $5ec0, $5efa, $5f34
.Map17_9: db 2
	dw $6404, $6407
.Map17_10: db 4
	dw $64b4, $64b7, $64ba, $64bd
.Map17_11: db 0
.Map17_12: db 1
	dw $6612
.Map17_13: db 1
	dw $67d4
.Map18_1: db 6
	dw $4002, $4016, $402a, $403e, $4052, $406c
.Map18_2: db 6
	dw $6f8c, $6fa0, $6fb4, $6f78, $6fce, $6fd0
.Map18_3: db 2
	dw $63b5, $63c9
.Map18_4: db 4
	dw $5700, $5703, $5706, $5709
.Map18_5: db 4
	dw $666d, $6670, $6673, $6676
.Map18_6: db 0
.Map18_7: db 5
	dw $68a5, $68a8, $68ab, $68b5, $68bf
.Map18_8: db 1
	dw $6a2b
.Map18_9: db 1
	dw $6aea
.Map18_10: db 3
	dw $6b14, $6b1b, $6b1e
.Map18_11: db 4
	dw $6c45, $6c48, $6c4b, $6c4e
.Map18_12: db 5
	dw $6e6d, $6e70, $6e73, $6e76, $6eac
.Map18_13: db 1
	dw $7437
.Map18_14: db 1
	dw $74a1
.Map19_1: db 0
.Map19_2: db 0
.Map19_3: db 2
	dw $656f, $6572
.Map19_4: db 2
	dw $6631, $664e
.Map20_1: db 4
	dw $688d, $6942, $6a1d, $6c8a
.Map20_2: db 2
	dw $74ba, $74ba
.Map20_3: db 2
	dw $74ba, $74ba
.Map20_4: db 2
	dw $753e, $753e
.Map20_5: db 0
.Map20_6: db 0
.Map21_1: db 0
.Map21_2: db 0
.Map21_3: db 4
	dw $50f0, $5104, $5118, $50dc
.Map21_4: db 9
	dw $5f96, $5f99, $5fa3, $5fa6, $5fa9, $5fac, $5faf, $5fb2, $5fb5
.Map21_5: db 3
	dw $49b7, $49ba, $49bd
.Map21_6: db 4
	dw $4b81, $4b89, $4b91, $4b94
.Map21_7: db 5
	dw $4d1f, $4d27, $4d2a, $4d35, $4d40
.Map21_8: db 3
	dw $4f01, $4f09, $4f0c
.Map21_9: db 5
	dw $4fe9, $4ff1, $4ff9, $4ffc, $4fff
.Map21_10: db 2
	dw $5181, $5184
.Map21_11: db 0
.Map21_12: db 4
	dw $53e5, $53e8, $53f2, $53fc
.Map21_13: db 0
.Map21_14: db 4
	dw $5663, $5689, $56af, $56b2
.Map21_15: db 1
	dw $5a3a
.Map21_16: db 1
	dw $5b0d
.Map21_17: db 5
	dw $5e2e, $5e31, $5e37, $5e34, $5e3a
.Map21_18: db 0
.Map21_19: db 9
	dw $6107, $610a, $610d, $6118, $6123, $612e, $612e, $6179, $617c
.Map21_20: db 2
	dw $66c6, $66c9
.Map21_21: db 6
	dw $6a40, $6a8a, $6a9e, $6ab2, $6ac6, $6ada
.Map21_22: db 5
	dw $7023, $702b, $703c, $704d, $705e
.Map21_23: db 1
	dw $733f
.Map21_24: db 1
	dw $73af
.Map21_25: db 1
	dw $74d9
.Map21_26: db 1
	dw $75d3
.Map22_1: db 12
	dw $618e, $61a2, $6166, $617a, $6208, $6208, $6208, $61b6, $61cb, $61b9, $61c5, $61c8
.Map22_2: db 10
	dw $688d, $68a1, $68b5, $68c9, $68dd, $6829, $683d, $6851, $6865, $6879
.Map22_3: db 12
	dw $40b3, $40b6, $40b9, $40d1, $40d1, $40d1, $40d1, $40d1, $40d1, $4084, $26cd, $26cd
.Map22_4: db 1
	dw $4002
.Map22_5: db 9
	dw $4371, $43f2, $4406, $441a, $442e, $4442, $4442, $4442, $4442
.Map22_6: db 4
	dw $4978, $497b, $497e, $4993
.Map22_7: db 1
	dw $4d52
.Map22_8: db 1
	dw $4e91
.Map22_9: db 3
	dw $4f54, $4f57, $4f5a
.Map22_10: db 1
	dw $5120
.Map22_11: db 5
	dw $5194, $530f, $531a, $531d, $5320
.Map22_12: db 2
	dw $26cd, $26cd
.Map22_13: db 1
	dw $62d3
.Map22_14: db 1
	dw $6373
.Map22_15: db 2
	dw $63ad, $63b0
.Map22_16: db 4
	dw $65b0, $65b3, $65b6, $26cd
.Map23_1: db 8
	dw $4291, $42a5, $42b9, $42d3, $42d5, $42d7, $42d9, $42db
.Map23_2: db 0
.Map23_3: db 4
	dw $5aa0, $5ab5, $5ac9, $5ae4
.Map23_4: db 2
	dw $4f2f, $4f60
.Map23_5: db 4
	dw $531d, $5320, $5323, $532d
.Map23_6: db 5
	dw $5443, $5446, $5449, $544c, $544f
.Map23_7: db 2
	dw $26cd, $26cd
.Map23_8: db 3
	dw $5ace, $5ad5, $5ad8
.Map23_9: db 4
	dw $5b70, $5b73, $5b87, $5b8a
.Map23_10: db 0
.Map23_11: db 1
	dw $5d31
.Map23_12: db 1
	dw $5e40
.Map23_13: db 3
	dw $5efc, $5f1a, $5f1d
.Map24_1: db 8
	dw $4d12, $4d26, $4dce, $4de2, $4e8a, $4e9e, $4eb5, $4eb7
.Map24_2: db 9
	dw $498b, $499f, $49b3, $4a5b, $48af, $48c3, $4a72, $4a74, $48ac
.Map24_3: db 8
	dw $500d, $5044, $5047, $50a5, $504a, $504d, $5065, $50a7
.Map24_4: db 3
	dw $406f, $409b, $409e
.Map24_5: db 6
	dw $4bd1, $4ed7, $4c64, $4ca6, $4ce2, $4f0b
.Map24_6: db 5
	dw $65d0, $65d0, $65d0, $65d0, $660f
.Map24_7: db 4
	dw $6c25, $6c1f, $6c21, $6c23
.Map24_8: db 2
	dw $6d50, $6d53
.Map24_9: db 2
	dw $6f7f, $6f82
.Map24_10: db 1
	dw $71c3
.Map24_11: db 1
	dw $7288
.Map24_12: db 1
	dw $7437
.Map24_13: db 2
	dw $766e, $7671
.Map25_1: db 1
	dw $5b4d
.Map25_2: db 8
	dw $537a, $538e, $53a2, $53a5, $53a8, $53bc, $53bf, $53c2
.Map25_3: db 2
	dw $5aea, $5af3
.Map25_4: db 6
	dw $5bc4, $5c01, $5c15, $5c29, $5c3d, $5c51
.Map25_5: db 3
	dw $6344, $634b, $634e
.Map25_6: db 4
	dw $6404, $6407, $6413, $6427
.Map25_7: db 0
.Map25_8: db 1
	dw $6704
.Map25_9: db 4
	dw $67b7, $680e, $6822, $6825
.Map25_10: db 2
	dw $6b5b, $6b5e
.Map25_11: db 3
	dw $6c81, $6c84, $6c98
.Map25_12: db 6
	dw $6df4, $6eff, $6f0d, $6f0d, $6f0d, $6df4
.Map25_13: db 1
	dw $74cf
.Map25_14: db 1
	dw $7540
.Map25_15: db 2
	dw $75b1, $75cc
.Map26_1: db 11
	dw $5648, $566f, $577f, $5793, $57a7, $26cd, $26cd, $57cc, $57ce, $57bb, $57ca
.Map26_2: db 7
	dw $5575, $55f2, $544c, $55fb, $55fe, $5600, $5602
.Map26_3: db 5
	dw $4013, $26cd, $4148, $415c, $4170
.Map26_4: db 3
	dw $6842, $6855, $6869
.Map26_5: db 4
	dw $699a, $699d, $69a0, $69a3
.Map26_6: db 2
	dw $6b1a, $6b1d
.Map26_7: db 1
	dw $6c3c
.Map26_8: db 2
	dw $6ce9, $6ce2
.Map26_9: db 1
	dw $6d8c
.Map26_10: db 2
	dw $6ea4, $26cd
.Map26_11: db 2
	dw $769c, $769f

; Pokemon - Versione Cristallo (Italy).gbc
SECTION "US Object Scripts IT", ROMX

USObjectScripts_IT:
	dw .Group1
	dw .Group2
	dw .Group3
	dw .Group4
	dw .Group5
	dw .Group6
	dw .Group7
	dw .Group8
	dw .Group9
	dw .Group10
	dw .Group11
	dw .Group12
	dw .Group13
	dw .Group14
	dw .Group15
	dw .Group16
	dw .Group17
	dw .Group18
	dw .Group19
	dw .Group20
	dw .Group21
	dw .Group22
	dw .Group23
	dw .Group24
	dw .Group25
	dw .Group26

.Group1: ; OLIVINE
	dw .Map1_1 ; OLIVINE_POKECENTER_1F
	dw .Map1_2 ; OLIVINE_GYM
	dw .Map1_3 ; OLIVINE_TIMS_HOUSE
	dw .Map1_4 ; OLIVINE_HOUSE_BETA
	dw .Map1_5 ; OLIVINE_PUNISHMENT_SPEECH_HOUSE
	dw .Map1_6 ; OLIVINE_GOOD_ROD_HOUSE
	dw .Map1_7 ; OLIVINE_CAFE
	dw .Map1_8 ; OLIVINE_MART
	dw .Map1_9 ; ROUTE_38_ECRUTEAK_GATE
	dw .Map1_10 ; ROUTE_39_BARN
	dw .Map1_11 ; ROUTE_39_FARMHOUSE
	dw .Map1_12 ; ROUTE_38
	dw .Map1_13 ; ROUTE_39
	dw .Map1_14 ; OLIVINE_CITY

.Group2: ; MAHOGANY
	dw .Map2_1 ; MAHOGANY_RED_GYARADOS_SPEECH_HOUSE
	dw .Map2_2 ; MAHOGANY_GYM
	dw .Map2_3 ; MAHOGANY_POKECENTER_1F
	dw .Map2_4 ; ROUTE_42_ECRUTEAK_GATE
	dw .Map2_5 ; ROUTE_42
	dw .Map2_6 ; ROUTE_44
	dw .Map2_7 ; MAHOGANY_TOWN

.Group3: ; DUNGEONS
	dw .Map3_1 ; SPROUT_TOWER_1F
	dw .Map3_2 ; SPROUT_TOWER_2F
	dw .Map3_3 ; SPROUT_TOWER_3F
	dw .Map3_4 ; TIN_TOWER_1F
	dw .Map3_5 ; TIN_TOWER_2F
	dw .Map3_6 ; TIN_TOWER_3F
	dw .Map3_7 ; TIN_TOWER_4F
	dw .Map3_8 ; TIN_TOWER_5F
	dw .Map3_9 ; TIN_TOWER_6F
	dw .Map3_10 ; TIN_TOWER_7F
	dw .Map3_11 ; TIN_TOWER_8F
	dw .Map3_12 ; TIN_TOWER_9F
	dw .Map3_13 ; BURNED_TOWER_1F
	dw .Map3_14 ; BURNED_TOWER_B1F
	dw .Map3_15 ; NATIONAL_PARK
	dw .Map3_16 ; NATIONAL_PARK_BUG_CONTEST
	dw .Map3_17 ; RADIO_TOWER_1F
	dw .Map3_18 ; RADIO_TOWER_2F
	dw .Map3_19 ; RADIO_TOWER_3F
	dw .Map3_20 ; RADIO_TOWER_4F
	dw .Map3_21 ; RADIO_TOWER_5F
	dw .Map3_22 ; RUINS_OF_ALPH_OUTSIDE
	dw .Map3_23 ; RUINS_OF_ALPH_HO_OH_CHAMBER
	dw .Map3_24 ; RUINS_OF_ALPH_KABUTO_CHAMBER
	dw .Map3_25 ; RUINS_OF_ALPH_OMANYTE_CHAMBER
	dw .Map3_26 ; RUINS_OF_ALPH_AERODACTYL_CHAMBER
	dw .Map3_27 ; RUINS_OF_ALPH_INNER_CHAMBER
	dw .Map3_28 ; RUINS_OF_ALPH_RESEARCH_CENTER
	dw .Map3_29 ; RUINS_OF_ALPH_HO_OH_ITEM_ROOM
	dw .Map3_30 ; RUINS_OF_ALPH_KABUTO_ITEM_ROOM
	dw .Map3_31 ; RUINS_OF_ALPH_OMANYTE_ITEM_ROOM
	dw .Map3_32 ; RUINS_OF_ALPH_AERODACTYL_ITEM_ROOM
	dw .Map3_33 ; RUINS_OF_ALPH_HO_OH_WORD_ROOM
	dw .Map3_34 ; RUINS_OF_ALPH_KABUTO_WORD_ROOM
	dw .Map3_35 ; RUINS_OF_ALPH_OMANYTE_WORD_ROOM
	dw .Map3_36 ; RUINS_OF_ALPH_AERODACTYL_WORD_ROOM
	dw .Map3_37 ; UNION_CAVE_1F
	dw .Map3_38 ; UNION_CAVE_B1F
	dw .Map3_39 ; UNION_CAVE_B2F
	dw .Map3_40 ; SLOWPOKE_WELL_B1F
	dw .Map3_41 ; SLOWPOKE_WELL_B2F
	dw .Map3_42 ; OLIVINE_LIGHTHOUSE_1F
	dw .Map3_43 ; OLIVINE_LIGHTHOUSE_2F
	dw .Map3_44 ; OLIVINE_LIGHTHOUSE_3F
	dw .Map3_45 ; OLIVINE_LIGHTHOUSE_4F
	dw .Map3_46 ; OLIVINE_LIGHTHOUSE_5F
	dw .Map3_47 ; OLIVINE_LIGHTHOUSE_6F
	dw .Map3_48 ; MAHOGANY_MART_1F
	dw .Map3_49 ; TEAM_ROCKET_BASE_B1F
	dw .Map3_50 ; TEAM_ROCKET_BASE_B2F
	dw .Map3_51 ; TEAM_ROCKET_BASE_B3F
	dw .Map3_52 ; ILEX_FOREST
	dw .Map3_53 ; GOLDENROD_UNDERGROUND
	dw .Map3_54 ; GOLDENROD_UNDERGROUND_SWITCH_ROOM_ENTRANCES
	dw .Map3_55 ; GOLDENROD_DEPT_STORE_B1F
	dw .Map3_56 ; GOLDENROD_UNDERGROUND_WAREHOUSE
	dw .Map3_57 ; MOUNT_MORTAR_1F_OUTSIDE
	dw .Map3_58 ; MOUNT_MORTAR_1F_INSIDE
	dw .Map3_59 ; MOUNT_MORTAR_2F_INSIDE
	dw .Map3_60 ; MOUNT_MORTAR_B1F
	dw .Map3_61 ; ICE_PATH_1F
	dw .Map3_62 ; ICE_PATH_B1F
	dw .Map3_63 ; ICE_PATH_B2F_MAHOGANY_SIDE
	dw .Map3_64 ; ICE_PATH_B2F_BLACKTHORN_SIDE
	dw .Map3_65 ; ICE_PATH_B3F
	dw .Map3_66 ; WHIRL_ISLAND_NW
	dw .Map3_67 ; WHIRL_ISLAND_NE
	dw .Map3_68 ; WHIRL_ISLAND_SW
	dw .Map3_69 ; WHIRL_ISLAND_CAVE
	dw .Map3_70 ; WHIRL_ISLAND_SE
	dw .Map3_71 ; WHIRL_ISLAND_B1F
	dw .Map3_72 ; WHIRL_ISLAND_B2F
	dw .Map3_73 ; WHIRL_ISLAND_LUGIA_CHAMBER
	dw .Map3_74 ; SILVER_CAVE_ROOM_1
	dw .Map3_75 ; SILVER_CAVE_ROOM_2
	dw .Map3_76 ; SILVER_CAVE_ROOM_3
	dw .Map3_77 ; SILVER_CAVE_ITEM_ROOMS
	dw .Map3_78 ; DARK_CAVE_VIOLET_ENTRANCE
	dw .Map3_79 ; DARK_CAVE_BLACKTHORN_ENTRANCE
	dw .Map3_80 ; DRAGONS_DEN_1F
	dw .Map3_81 ; DRAGONS_DEN_B1F
	dw .Map3_82 ; DRAGON_SHRINE
	dw .Map3_83 ; TOHJO_FALLS
	dw .Map3_84 ; DIGLETTS_CAVE
	dw .Map3_85 ; MOUNT_MOON
	dw .Map3_86 ; UNDERGROUND_PATH
	dw .Map3_87 ; ROCK_TUNNEL_1F
	dw .Map3_88 ; ROCK_TUNNEL_B1F
	dw .Map3_89 ; SAFARI_ZONE_FUCHSIA_GATE_BETA
	dw .Map3_90 ; SAFARI_ZONE_BETA
	dw .Map3_91 ; VICTORY_ROAD

.Group4: ; ECRUTEAK
	dw .Map4_1 ; ECRUTEAK_TIN_TOWER_ENTRANCE
	dw .Map4_2 ; WISE_TRIOS_ROOM
	dw .Map4_3 ; ECRUTEAK_POKECENTER_1F
	dw .Map4_4 ; ECRUTEAK_LUGIA_SPEECH_HOUSE
	dw .Map4_5 ; DANCE_THEATER
	dw .Map4_6 ; ECRUTEAK_MART
	dw .Map4_7 ; ECRUTEAK_GYM
	dw .Map4_8 ; ECRUTEAK_ITEMFINDER_HOUSE
	dw .Map4_9 ; ECRUTEAK_CITY

.Group5: ; BLACKTHORN
	dw .Map5_1 ; BLACKTHORN_GYM_1F
	dw .Map5_2 ; BLACKTHORN_GYM_2F
	dw .Map5_3 ; BLACKTHORN_DRAGON_SPEECH_HOUSE
	dw .Map5_4 ; BLACKTHORN_EMYS_HOUSE
	dw .Map5_5 ; BLACKTHORN_MART
	dw .Map5_6 ; BLACKTHORN_POKECENTER_1F
	dw .Map5_7 ; MOVE_DELETERS_HOUSE
	dw .Map5_8 ; ROUTE_45
	dw .Map5_9 ; ROUTE_46
	dw .Map5_10 ; BLACKTHORN_CITY

.Group6: ; CINNABAR
	dw .Map6_1 ; CINNABAR_POKECENTER_1F
	dw .Map6_2 ; CINNABAR_POKECENTER_2F_BETA
	dw .Map6_3 ; ROUTE_19_FUCHSIA_GATE
	dw .Map6_4 ; SEAFOAM_GYM
	dw .Map6_5 ; ROUTE_19
	dw .Map6_6 ; ROUTE_20
	dw .Map6_7 ; ROUTE_21
	dw .Map6_8 ; CINNABAR_ISLAND

.Group7: ; CERULEAN
	dw .Map7_1 ; CERULEAN_GYM_BADGE_SPEECH_HOUSE
	dw .Map7_2 ; CERULEAN_POLICE_STATION
	dw .Map7_3 ; CERULEAN_TRADE_SPEECH_HOUSE
	dw .Map7_4 ; CERULEAN_POKECENTER_1F
	dw .Map7_5 ; CERULEAN_POKECENTER_2F_BETA
	dw .Map7_6 ; CERULEAN_GYM
	dw .Map7_7 ; CERULEAN_MART
	dw .Map7_8 ; ROUTE_10_POKECENTER_1F
	dw .Map7_9 ; ROUTE_10_POKECENTER_2F_BETA
	dw .Map7_10 ; POWER_PLANT
	dw .Map7_11 ; BILLS_HOUSE
	dw .Map7_12 ; ROUTE_4
	dw .Map7_13 ; ROUTE_9
	dw .Map7_14 ; ROUTE_10_NORTH
	dw .Map7_15 ; ROUTE_24
	dw .Map7_16 ; ROUTE_25
	dw .Map7_17 ; CERULEAN_CITY

.Group8: ; AZALEA
	dw .Map8_1 ; AZALEA_POKECENTER_1F
	dw .Map8_2 ; CHARCOAL_KILN
	dw .Map8_3 ; AZALEA_MART
	dw .Map8_4 ; KURTS_HOUSE
	dw .Map8_5 ; AZALEA_GYM
	dw .Map8_6 ; ROUTE_33
	dw .Map8_7 ; AZALEA_TOWN

.Group9: ; LAKE_OF_RAGE
	dw .Map9_1 ; LAKE_OF_RAGE_HIDDEN_POWER_HOUSE
	dw .Map9_2 ; LAKE_OF_RAGE_MAGIKARP_HOUSE
	dw .Map9_3 ; ROUTE_43_MAHOGANY_GATE
	dw .Map9_4 ; ROUTE_43_GATE
	dw .Map9_5 ; ROUTE_43
	dw .Map9_6 ; LAKE_OF_RAGE

.Group10: ; VIOLET
	dw .Map10_1 ; ROUTE_32
	dw .Map10_2 ; ROUTE_35
	dw .Map10_3 ; ROUTE_36
	dw .Map10_4 ; ROUTE_37
	dw .Map10_5 ; VIOLET_CITY
	dw .Map10_6 ; VIOLET_MART
	dw .Map10_7 ; VIOLET_GYM
	dw .Map10_8 ; EARLS_POKEMON_ACADEMY
	dw .Map10_9 ; VIOLET_NICKNAME_SPEECH_HOUSE
	dw .Map10_10 ; VIOLET_POKECENTER_1F
	dw .Map10_11 ; VIOLET_KYLES_HOUSE
	dw .Map10_12 ; ROUTE_32_RUINS_OF_ALPH_GATE
	dw .Map10_13 ; ROUTE_32_POKECENTER_1F
	dw .Map10_14 ; ROUTE_35_GOLDENROD_GATE
	dw .Map10_15 ; ROUTE_35_NATIONAL_PARK_GATE
	dw .Map10_16 ; ROUTE_36_RUINS_OF_ALPH_GATE
	dw .Map10_17 ; ROUTE_36_NATIONAL_PARK_GATE

.Group11: ; GOLDENROD
	dw .Map11_1 ; ROUTE_34
	dw .Map11_2 ; GOLDENROD_CITY
	dw .Map11_3 ; GOLDENROD_GYM
	dw .Map11_4 ; GOLDENROD_BIKE_SHOP
	dw .Map11_5 ; GOLDENROD_HAPPINESS_RATER
	dw .Map11_6 ; BILLS_FAMILYS_HOUSE
	dw .Map11_7 ; GOLDENROD_MAGNET_TRAIN_STATION
	dw .Map11_8 ; GOLDENROD_FLOWER_SHOP
	dw .Map11_9 ; GOLDENROD_PP_SPEECH_HOUSE
	dw .Map11_10 ; GOLDENROD_NAME_RATER
	dw .Map11_11 ; GOLDENROD_DEPT_STORE_1F
	dw .Map11_12 ; GOLDENROD_DEPT_STORE_2F
	dw .Map11_13 ; GOLDENROD_DEPT_STORE_3F
	dw .Map11_14 ; GOLDENROD_DEPT_STORE_4F
	dw .Map11_15 ; GOLDENROD_DEPT_STORE_5F
	dw .Map11_16 ; GOLDENROD_DEPT_STORE_6F
	dw .Map11_17 ; GOLDENROD_DEPT_STORE_ELEVATOR
	dw .Map11_18 ; GOLDENROD_DEPT_STORE_ROOF
	dw .Map11_19 ; GOLDENROD_GAME_CORNER
	dw .Map11_20 ; GOLDENROD_POKECENTER_1F
	dw .Map11_21 ; POKECOM_CENTER_ADMIN_OFFICE_MOBILE
	dw .Map11_22 ; ILEX_FOREST_AZALEA_GATE
	dw .Map11_23 ; ROUTE_34_ILEX_FOREST_GATE
	dw .Map11_24 ; DAY_CARE

.Group12: ; VERMILION
	dw .Map12_1 ; ROUTE_6
	dw .Map12_2 ; ROUTE_11
	dw .Map12_3 ; VERMILION_CITY
	dw .Map12_4 ; VERMILION_FISHING_SPEECH_HOUSE
	dw .Map12_5 ; VERMILION_POKECENTER_1F
	dw .Map12_6 ; VERMILION_POKECENTER_2F_BETA
	dw .Map12_7 ; POKEMON_FAN_CLUB
	dw .Map12_8 ; VERMILION_MAGNET_TRAIN_SPEECH_HOUSE
	dw .Map12_9 ; VERMILION_MART
	dw .Map12_10 ; VERMILION_DIGLETTS_CAVE_SPEECH_HOUSE
	dw .Map12_11 ; VERMILION_GYM
	dw .Map12_12 ; ROUTE_6_SAFFRON_GATE
	dw .Map12_13 ; ROUTE_6_UNDERGROUND_PATH_ENTRANCE

.Group13: ; PALLET
	dw .Map13_1 ; ROUTE_1
	dw .Map13_2 ; PALLET_TOWN
	dw .Map13_3 ; REDS_HOUSE_1F
	dw .Map13_4 ; REDS_HOUSE_2F
	dw .Map13_5 ; BLUES_HOUSE
	dw .Map13_6 ; OAKS_LAB

.Group14: ; PEWTER
	dw .Map14_1 ; ROUTE_3
	dw .Map14_2 ; PEWTER_CITY
	dw .Map14_3 ; PEWTER_NIDORAN_SPEECH_HOUSE
	dw .Map14_4 ; PEWTER_GYM
	dw .Map14_5 ; PEWTER_MART
	dw .Map14_6 ; PEWTER_POKECENTER_1F
	dw .Map14_7 ; PEWTER_POKECENTER_2F_BETA
	dw .Map14_8 ; PEWTER_SNOOZE_SPEECH_HOUSE

.Group15: ; FAST_SHIP
	dw .Map15_1 ; OLIVINE_PORT
	dw .Map15_2 ; VERMILION_PORT
	dw .Map15_3 ; FAST_SHIP_1F
	dw .Map15_4 ; FAST_SHIP_CABINS_NNW_NNE_NE
	dw .Map15_5 ; FAST_SHIP_CABINS_SW_SSW_NW
	dw .Map15_6 ; FAST_SHIP_CABINS_SE_SSE_CAPTAINS_CABIN
	dw .Map15_7 ; FAST_SHIP_B1F
	dw .Map15_8 ; OLIVINE_PORT_PASSAGE
	dw .Map15_9 ; VERMILION_PORT_PASSAGE
	dw .Map15_10 ; MOUNT_MOON_SQUARE
	dw .Map15_11 ; MOUNT_MOON_GIFT_SHOP
	dw .Map15_12 ; TIN_TOWER_ROOF

.Group16: ; INDIGO
	dw .Map16_1 ; ROUTE_23
	dw .Map16_2 ; INDIGO_PLATEAU_POKECENTER_1F
	dw .Map16_3 ; WILLS_ROOM
	dw .Map16_4 ; KOGAS_ROOM
	dw .Map16_5 ; BRUNOS_ROOM
	dw .Map16_6 ; KARENS_ROOM
	dw .Map16_7 ; LANCES_ROOM
	dw .Map16_8 ; HALL_OF_FAME

.Group17: ; FUCHSIA
	dw .Map17_1 ; ROUTE_13
	dw .Map17_2 ; ROUTE_14
	dw .Map17_3 ; ROUTE_15
	dw .Map17_4 ; ROUTE_18
	dw .Map17_5 ; FUCHSIA_CITY
	dw .Map17_6 ; FUCHSIA_MART
	dw .Map17_7 ; SAFARI_ZONE_MAIN_OFFICE
	dw .Map17_8 ; FUCHSIA_GYM
	dw .Map17_9 ; BILLS_BROTHERS_HOUSE
	dw .Map17_10 ; FUCHSIA_POKECENTER_1F
	dw .Map17_11 ; FUCHSIA_POKECENTER_2F_BETA
	dw .Map17_12 ; SAFARI_ZONE_WARDENS_HOME
	dw .Map17_13 ; ROUTE_15_FUCHSIA_GATE

.Group18: ; LAVENDER
	dw .Map18_1 ; ROUTE_8
	dw .Map18_2 ; ROUTE_12
	dw .Map18_3 ; ROUTE_10_SOUTH
	dw .Map18_4 ; LAVENDER_TOWN
	dw .Map18_5 ; LAVENDER_POKECENTER_1F
	dw .Map18_6 ; LAVENDER_POKECENTER_2F_BETA
	dw .Map18_7 ; MR_FUJIS_HOUSE
	dw .Map18_8 ; LAVENDER_SPEECH_HOUSE
	dw .Map18_9 ; LAVENDER_NAME_RATER
	dw .Map18_10 ; LAVENDER_MART
	dw .Map18_11 ; SOUL_HOUSE
	dw .Map18_12 ; LAV_RADIO_TOWER_1F
	dw .Map18_13 ; ROUTE_8_SAFFRON_GATE
	dw .Map18_14 ; ROUTE_12_SUPER_ROD_HOUSE

.Group19: ; SILVER
	dw .Map19_1 ; ROUTE_28
	dw .Map19_2 ; SILVER_CAVE_OUTSIDE
	dw .Map19_3 ; SILVER_CAVE_POKECENTER_1F
	dw .Map19_4 ; ROUTE_28_STEEL_WING_HOUSE

.Group20: ; CABLE_CLUB
	dw .Map20_1 ; POKECENTER_2F
	dw .Map20_2 ; TRADE_CENTER
	dw .Map20_3 ; COLOSSEUM
	dw .Map20_4 ; TIME_CAPSULE
	dw .Map20_5 ; MOBILE_TRADE_ROOM
	dw .Map20_6 ; MOBILE_BATTLE_ROOM

.Group21: ; CELADON
	dw .Map21_1 ; ROUTE_7
	dw .Map21_2 ; ROUTE_16
	dw .Map21_3 ; ROUTE_17
	dw .Map21_4 ; CELADON_CITY
	dw .Map21_5 ; CELADON_DEPT_STORE_1F
	dw .Map21_6 ; CELADON_DEPT_STORE_2F
	dw .Map21_7 ; CELADON_DEPT_STORE_3F
	dw .Map21_8 ; CELADON_DEPT_STORE_4F
	dw .Map21_9 ; CELADON_DEPT_STORE_5F
	dw .Map21_10 ; CELADON_DEPT_STORE_6F
	dw .Map21_11 ; CELADON_DEPT_STORE_ELEVATOR
	dw .Map21_12 ; CELADON_MANSION_1F
	dw .Map21_13 ; CELADON_MANSION_2F
	dw .Map21_14 ; CELADON_MANSION_3F
	dw .Map21_15 ; CELADON_MANSION_ROOF
	dw .Map21_16 ; CELADON_MANSION_ROOF_HOUSE
	dw .Map21_17 ; CELADON_POKECENTER_1F
	dw .Map21_18 ; CELADON_POKECENTER_2F_BETA
	dw .Map21_19 ; CELADON_GAME_CORNER
	dw .Map21_20 ; CELADON_GAME_CORNER_PRIZE_ROOM
	dw .Map21_21 ; CELADON_GYM
	dw .Map21_22 ; CELADON_CAFE
	dw .Map21_23 ; ROUTE_16_FUCHSIA_SPEECH_HOUSE
	dw .Map21_24 ; ROUTE_16_GATE
	dw .Map21_25 ; ROUTE_7_SAFFRON_GATE
	dw .Map21_26 ; ROUTE_17_ROUTE_18_GATE

.Group22: ; CIANWOOD
	dw .Map22_1 ; ROUTE_40
	dw .Map22_2 ; ROUTE_41
	dw .Map22_3 ; CIANWOOD_CITY
	dw .Map22_4 ; MANIAS_HOUSE
	dw .Map22_5 ; CIANWOOD_GYM
	dw .Map22_6 ; CIANWOOD_POKECENTER_1F
	dw .Map22_7 ; CIANWOOD_PHARMACY
	dw .Map22_8 ; CIANWOOD_PHOTO_STUDIO
	dw .Map22_9 ; CIANWOOD_LUGIA_SPEECH_HOUSE
	dw .Map22_10 ; POKE_SEERS_HOUSE
	dw .Map22_11 ; BATTLE_TOWER_1F
	dw .Map22_12 ; BATTLE_TOWER_BATTLE_ROOM
	dw .Map22_13 ; BATTLE_TOWER_ELEVATOR
	dw .Map22_14 ; BATTLE_TOWER_HALLWAY
	dw .Map22_15 ; ROUTE_40_BATTLE_TOWER_GATE
	dw .Map22_16 ; BATTLE_TOWER_OUTSIDE

.Group23: ; VIRIDIAN
	dw .Map23_1 ; ROUTE_2
	dw .Map23_2 ; ROUTE_22
	dw .Map23_3 ; VIRIDIAN_CITY
	dw .Map23_4 ; VIRIDIAN_GYM
	dw .Map23_5 ; VIRIDIAN_NICKNAME_SPEECH_HOUSE
	dw .Map23_6 ; TRAINER_HOUSE_1F
	dw .Map23_7 ; TRAINER_HOUSE_B1F
	dw .Map23_8 ; VIRIDIAN_MART
	dw .Map23_9 ; VIRIDIAN_POKECENTER_1F
	dw .Map23_10 ; VIRIDIAN_POKECENTER_2F_BETA
	dw .Map23_11 ; ROUTE_2_NUGGET_HOUSE
	dw .Map23_12 ; ROUTE_2_GATE
	dw .Map23_13 ; VICTORY_ROAD_GATE

.Group24: ; NEW_BARK
	dw .Map24_1 ; ROUTE_26
	dw .Map24_2 ; ROUTE_27
	dw .Map24_3 ; ROUTE_29
	dw .Map24_4 ; NEW_BARK_TOWN
	dw .Map24_5 ; ELMS_LAB
	dw .Map24_6 ; PLAYERS_HOUSE_1F
	dw .Map24_7 ; PLAYERS_HOUSE_2F
	dw .Map24_8 ; PLAYERS_NEIGHBORS_HOUSE
	dw .Map24_9 ; ELMS_HOUSE
	dw .Map24_10 ; ROUTE_26_HEAL_HOUSE
	dw .Map24_11 ; DAY_OF_WEEK_SIBLINGS_HOUSE
	dw .Map24_12 ; ROUTE_27_SANDSTORM_HOUSE
	dw .Map24_13 ; ROUTE_29_ROUTE_46_GATE

.Group25: ; SAFFRON
	dw .Map25_1 ; ROUTE_5
	dw .Map25_2 ; SAFFRON_CITY
	dw .Map25_3 ; FIGHTING_DOJO
	dw .Map25_4 ; SAFFRON_GYM
	dw .Map25_5 ; SAFFRON_MART
	dw .Map25_6 ; SAFFRON_POKECENTER_1F
	dw .Map25_7 ; SAFFRON_POKECENTER_2F_BETA
	dw .Map25_8 ; MR_PSYCHICS_HOUSE
	dw .Map25_9 ; SAFFRON_MAGNET_TRAIN_STATION
	dw .Map25_10 ; SILPH_CO_1F
	dw .Map25_11 ; COPYCATS_HOUSE_1F
	dw .Map25_12 ; COPYCATS_HOUSE_2F
	dw .Map25_13 ; ROUTE_5_UNDERGROUND_PATH_ENTRANCE
	dw .Map25_14 ; ROUTE_5_SAFFRON_GATE
	dw .Map25_15 ; ROUTE_5_CLEANSE_TAG_HOUSE

.Group26: ; CHERRYGROVE
	dw .Map26_1 ; ROUTE_30
	dw .Map26_2 ; ROUTE_31
	dw .Map26_3 ; CHERRYGROVE_CITY
	dw .Map26_4 ; CHERRYGROVE_MART
	dw .Map26_5 ; CHERRYGROVE_POKECENTER_1F
	dw .Map26_6 ; CHERRYGROVE_GYM_SPEECH_HOUSE
	dw .Map26_7 ; GUIDE_GENTS_HOUSE
	dw .Map26_8 ; CHERRYGROVE_EVOLUTION_SPEECH_HOUSE
	dw .Map26_9 ; ROUTE_30_BERRY_HOUSE
	dw .Map26_10 ; MR_POKEMONS_HOUSE
	dw .Map26_11 ; ROUTE_31_VIOLET_GATE

; count, scripts
.Map1_1: db 4
	dw $4002, $4005, $4008, $400b
.Map1_2: db 2
	dw $4131, $4189
.Map1_3: db 1
	dw $4506
.Map1_4: db 2
	dw $4539, $453c
.Map1_5: db 2
	dw $45e8, $45eb
.Map1_6: db 1
	dw $46c9
.Map1_7: db 3
	dw $485a, $4872, $4875
.Map1_8: db 3
	dw $4a5c, $4a63, $4a66
.Map1_9: db 1
	dw $4b7d
.Map1_10: db 3
	dw $4c11, $4c2b, $4c45
.Map1_11: db 2
	dw $4e5c, $4eb6
.Map1_12: db 7
	dw $5e1d, $5d24, $5cfc, $5ef3, $5d10, $5f21, $5f07
.Map1_13: db 10
	dw $5be3, $5b4c, $5bcf, $5b42, $5b42, $5b42, $5b42, $5bf7, $5c41, $5c0b
.Map1_14: db 4
	dw $492c, $492f, $4943, $26d1
.Map2_1: db 2
	dw $59cb, $59ce
.Map2_2: db 7
	dw $5af4, $5b5b, $5b83, $5b6f, $5b97, $5bab, $5bbf
.Map2_3: db 4
	dw $6451, $6454, $6457, $645a
.Map2_4: db 1
	dw $65c1
.Map2_5: db 9
	dw $52c7, $53bd, $53a9, $53e1, $53e3, $53e5, $53dd, $53df, $26d1
.Map2_6: db 11
	dw $59b3, $5a7b, $599f, $5aa3, $58b5, $5ab7, $5a8f, $5ad1, $5ad3, $5ad5, $5ad7
.Map2_7: db 4
	dw $402e, $407e, $4092, $4095
.Map3_1: db 6
	dw $452d, $4530, $4533, $4536, $4539, $454d
.Map3_2: db 3
	dw $4796, $47aa, $47c1
.Map3_3: db 7
	dw $4a18, $4a2c, $49e7, $4a40, $4a5a, $4a5c, $26d1
.Map3_4: db 10
	dw $26d1, $26d1, $26d1, $5265, $5210, $5213, $5216, $5219, $5225, $5259
.Map3_5: db 0
.Map3_6: db 1
	dw $5af4
.Map3_7: db 3
	dw $5b15, $5b17, $5b19
.Map3_8: db 1
	dw $5b66
.Map3_9: db 1
	dw $5ba1
.Map3_10: db 1
	dw $5bc2
.Map3_11: db 3
	dw $5bf2, $5bf4, $5bf6
.Map3_12: db 1
	dw $5c45
.Map3_13: db 5
	dw $5d81, $5d7b, $26d1, $5d7e, $5d8a
.Map3_14: db 9
	dw $62e0, $26d1, $26d1, $26d1, $26d1, $26d1, $26d1, $62de, $62bf
.Map3_15: db 14
	dw $4002, $4005, $4008, $4023, $4026, $4029, $402c, $4042, $412c, $4118, $41af, $41cc, $4037, $41ce
.Map3_16: db 12
	dw $48fc, $4904, $490c, $4914, $491c, $4924, $492c, $4934, $493c, $4944, $4955, $4957
.Map3_17: db 6
	dw $4d67, $4e91, $4e94, $4e97, $4d7b, $4e13
.Map3_18: db 11
	dw $57b4, $57b7, $57db, $57ef, $5803, $5817, $57d5, $57d8, $57cb, $582b, $59b5
.Map3_19: db 7
	dw $66a7, $66aa, $66be, $66f7, $670b, $671f, $6733
.Map3_20: db 7
	dw $6cde, $6ce1, $6d0e, $6d18, $6d2c, $6d40, $6d54
.Map3_21: db 5
	dw $4046, $26d1, $405a, $40fb, $40fe
.Map3_22: db 5
	dw $4089, $4043, $4061, $4076, $407e
.Map3_23: db 0
.Map3_24: db 2
	dw $47a4, $47e3
.Map3_25: db 0
.Map3_26: db 0
.Map3_27: db 3
	dw $503e, $5041, $5044
.Map3_28: db 3
	dw $52a0, $52cf, $528c
.Map3_29: db 4
	dw $5921, $5923, $5925, $5927
.Map3_30: db 4
	dw $59ac, $59ae, $59b0, $59b2
.Map3_31: db 4
	dw $5a37, $5a39, $5a3b, $5a3d
.Map3_32: db 4
	dw $5ac2, $5ac4, $5ac6, $5ac8
.Map3_33: db 0
.Map3_34: db 0
.Map3_35: db 0
.Map3_36: db 0
.Map3_37: db 9
	dw $5bd1, $5ba9, $5bbd, $5bf9, $5be5, $5c0d, $5c0f, $5c11, $5c13
.Map3_38: db 7
	dw $6019, $602d, $5ff1, $6005, $6041, $6045, $6043
.Map3_39: db 6
	dw $636b, $637f, $6393, $63a7, $63a9, $635c
.Map3_40: db 9
	dw $6622, $6636, $66a3, $66b7, $66cb, $66df, $661f, $66ea, $66ed
.Map3_41: db 2
	dw $6daa, $6dc7
.Map3_42: db 2
	dw $6f00, $6f03
.Map3_43: db 2
	dw $701b, $7007
.Map3_44: db 4
	dw $72f7, $72e3, $72cf, $730b
.Map3_45: db 2
	dw $75b5, $75a1
.Map3_46: db 5
	dw $49bb, $49a7, $49cf, $49d1, $49d3
.Map3_47: db 3
	dw $4bc2, $4c6b, $4c97
.Map3_48: db 5
	dw $4380, $4394, $26d1, $26d1, $4407
.Map3_49: db 6
	dw $26d1, $4a86, $4a72, $4ac8, $4aca, $4acc
.Map3_50: db 14
	dw $26d1, $26d1, $26d1, $26d1, $516b, $5196, $51c1, $26d1, $26d1, $26d1, $512f, $5143, $5157, $5277
.Map3_51: db 14
	dw $6071, $26d1, $6106, $6110, $6127, $613e, $6152, $60bd, $26d1, $6195, $6197, $6199, $619b, $619d
.Map3_52: db 11
	dw $6bb4, $6ba0, $6dd3, $6e03, $6e35, $26d1, $6e32, $6e1e, $6e37, $6e39, $6e3b
.Map3_53: db 9
	dw $40e0, $40f4, $4108, $411c, $4304, $4144, $415f, $420c, $4130
.Map3_54: db 11
	dw $4b67, $4b7b, $4b8f, $4b3f, $4b53, $4ba3, $4a89, $4a86, $4e89, $4e8b, $26d1
.Map3_55: db 8
	dw $57b2, $57b4, $57b6, $57b8, $579f, $57a2, $57a5, $57a8
.Map3_56: db 7
	dw $5956, $596a, $597e, $5992, $59b7, $59b9, $59bb
.Map3_57: db 2
	dw $5db9, $5dbb
.Map3_58: db 10
	dw $5e3c, $5e3f, $5e41, $5e43, $5e45, $5e47, $5e14, $5e28, $5e49, $5e4b
.Map3_59: db 7
	dw $60bc, $60be, $60c0, $60c2, $60c4, $60c6, $60a8
.Map3_60: db 7
	dw $622d, $622f, $622a, $61e3, $6231, $6233, $6235
.Map3_61: db 3
	dw $6474, $6476, $6478
.Map3_62: db 5
	dw $650c, $650c, $650c, $650c, $650f
.Map3_63: db 6
	dw $65a7, $65a7, $65a7, $65a7, $65aa, $65ac
.Map3_64: db 1
	dw $6644
.Map3_65: db 2
	dw $666d, $666f
.Map3_66: db 0
.Map3_67: db 1
	dw $43a0
.Map3_68: db 1
	dw $43c6
.Map3_69: db 0
.Map3_70: db 0
.Map3_71: db 6
	dw $441a, $441c, $441e, $4420, $4422, $4424
.Map3_72: db 3
	dw $44c2, $44c4, $44c6
.Map3_73: db 1
	dw $4522
.Map3_74: db 4
	dw $455e, $4560, $4562, $4564
.Map3_75: db 3
	dw $45bc, $45be, $45c0
.Map3_76: db 1
	dw $460d
.Map3_77: db 2
	dw $4668, $466a
.Map3_78: db 8
	dw $4698, $46a0, $46a0, $46a0, $46a0, $469a, $469c, $469e
.Map3_79: db 3
	dw $472a, $4745, $4747
.Map3_80: db 0
.Map3_81: db 9
	dw $4952, $26d1, $4976, $4902, $4916, $492a, $493e, $4999, $499b
.Map3_82: db 4
	dw $5191, $51f1, $51f9, $26d1
.Map3_83: db 1
	dw $5b74
.Map3_84: db 1
	dw $4002
.Map3_85: db 1
	dw $26d1
.Map3_86: db 0
.Map3_87: db 2
	dw $43b1, $43b3
.Map3_88: db 3
	dw $4405, $4407, $4409
.Map3_89: db 0
.Map3_90: db 0
.Map3_91: db 6
	dw $26d1, $4525, $4527, $4529, $452b, $452d
.Map4_1: db 4
	dw $4062, $4062, $40b0, $40c4
.Map4_2: db 6
	dw $45cc, $45cf, $45d2, $45f8, $460b, $461e
.Map4_3: db 5
	dw $4eb2, $4eb5, $4ec1, $4ec4, $26d1
.Map4_4: db 2
	dw $5322, $5325
.Map4_5: db 9
	dw $543a, $544e, $5462, $5476, $548a, $549e, $54f3, $54fd, $5500
.Map4_6: db 3
	dw $5c19, $5c20, $5c23
.Map4_7: db 7
	dw $5d43, $5dd4, $5de8, $5dfc, $5e10, $5e24, $26d1
.Map4_8: db 2
	dw $6616, $663b
.Map4_9: db 7
	dw $4009, $400c, $4012, $4015, $4029, $403d, $400f
.Map5_1: db 5
	dw $4e84, $4f0e, $4efa, $4f22, $4f36
.Map5_2: db 8
	dw $57cd, $57e1, $57ca, $57ca, $57ca, $57ca, $57ca, $57ca
.Map5_3: db 2
	dw $59c8, $59cb
.Map5_4: db 1
	dw $5aac
.Map5_5: db 3
	dw $5adf, $5ae6, $5ae9
.Map5_6: db 4
	dw $5c24, $5c27, $5c2a, $5c2d
.Map5_7: db 1
	dw $5d69
.Map5_8: db 13
	dw $61e2, $61f6, $620a, $62c5, $6139, $62d9, $62ed, $632c, $632e, $6330, $6332, $6334, $6301
.Map5_9: db 6
	dw $57f2, $56fc, $5710, $580b, $580d, $5809
.Map5_10: db 9
	dw $46d8, $46d8, $46f8, $46fb, $46fe, $4712, $4715, $471b, $4718
.Map6_1: db 3
	dw $6078, $607b, $607e
.Map6_2: db 0
.Map6_3: db 1
	dw $614f
.Map6_4: db 2
	dw $628d, $62c3
.Map6_5: db 6
	dw $6ae0, $6af4, $6b08, $6b1c, $6b30, $6b44
.Map6_6: db 3
	dw $4d24, $4d38, $4d4c
.Map6_7: db 3
	dw $484a, $4836, $485e
.Map6_8: db 1
	dw $49cf
.Map7_1: db 1
	dw $4002
.Map7_2: db 3
	dw $4044, $4047, $404a
.Map7_3: db 4
	dw $4121, $4124, $4127, $4131
.Map7_4: db 3
	dw $4201, $4204, $4210
.Map7_5: db 0
.Map7_6: db 6
	dw $26d1, $43b5, $43e9, $43fd, $4411, $4425
.Map7_7: db 3
	dw $4a2e, $4a35, $4a38
.Map7_8: db 4
	dw $4b40, $4b43, $4b46, $4b5a
.Map7_9: db 0
.Map7_10: db 7
	dw $4d53, $4d73, $4d87, $4d9b, $4daf, $4dc3, $4e29
.Map7_11: db 1
	dw $549e
.Map7_12: db 4
	dw $6186, $619a, $61ae, $61c5
.Map7_13: db 6
	dw $6ffa, $700e, $7022, $7036, $704a, $705e
.Map7_14: db 0
.Map7_15: db 1
	dw $5bee
.Map7_16: db 11
	dw $26d1, $26d1, $6ff9, $700d, $7021, $7035, $7049, $705d, $7071, $7085, $70bc
.Map7_17: db 6
	dw $4009, $401d, $4020, $402a, $404a, $4064
.Map8_1: db 4
	dw $5b9a, $5b9d, $5ba0, $5ba3
.Map8_2: db 3
	dw $5da6, $5dc6, $5def
.Map8_3: db 3
	dw $60e9, $60f0, $60f3
.Map8_4: db 5
	dw $6231, $64a6, $6508, $6476, $64e7
.Map8_5: db 7
	dw $6ca2, $6d2e, $6d42, $6d56, $6d06, $6d1a, $6d6a
.Map8_6: db 3
	dw $4005, $4002, $40ea
.Map8_7: db 12
	dw $40ab, $40b1, $40c5, $40c8, $40cb, $40cb, $40cb, $40cb, $412f, $26d1, $40ae, $410c
.Map9_1: db 1
	dw $4002
.Map9_2: db 1
	dw $418e
.Map9_3: db 1
	dw $460c
.Map9_4: db 3
	dw $4784, $4781, $4781
.Map9_5: db 8
	dw $5107, $511b, $51da, $51ee, $5202, $50f3, $52f8, $52fa
.Map9_6: db 12
	dw $4022, $408e, $40a2, $40a5, $40be, $40d2, $40e6, $40fa, $4063, $410e, $4148, $414a
.Map10_1: db 14
	dw $44d4, $44e8, $45ca, $46b4, $46c8, $44c0, $45de, $4426, $46dc, $44a9, $472a, $4485, $46f0, $472c
.Map10_2: db 11
	dw $493f, $4953, $4967, $497b, $48cf, $4a55, $498f, $48e3, $4a69, $4a9e, $4a9c
.Map10_3: db 9
	dw $41ed, $40f4, $403c, $40e0, $40b9, $4247, $4201, $408c, $26d1
.Map10_4: db 7
	dw $4e02, $4e16, $4e2a, $4e88, $4e3e, $4e8a, $4e8c
.Map10_5: db 8
	dw $43fc, $4444, $4447, $444a, $444d, $4466, $4462, $4464
.Map10_6: db 3
	dw $4282, $4289, $428c
.Map10_7: db 4
	dw $43b9, $441e, $4432, $4446
.Map10_8: db 6
	dw $4ab2, $4ad9, $4adc, $4ae7, $4af2, $4b61
.Map10_9: db 3
	dw $555d, $5560, $5563
.Map10_10: db 5
	dw $5638, $56b0, $56b3, $56b6, $563b
.Map10_11: db 2
	dw $5a94, $5a97
.Map10_12: db 3
	dw $5b29, $5b2c, $5b2f
.Map10_13: db 3
	dw $5c6d, $5c70, $5c9b
.Map10_14: db 3
	dw $5e2c, $5ec1, $5ed5
.Map10_15: db 3
	dw $62cf, $63a3, $6395
.Map10_16: db 2
	dw $6a91, $6a94
.Map10_17: db 12
	dw $40e3, $4209, $421d, $4231, $4245, $4259, $426d, $4281, $4295, $42a9, $42bd, $41f7
.Map11_1: db 13
	dw $4071, $427c, $4290, $4153, $424c, $42a4, $403d, $4065, $406b, $42b8, $42d8, $42f8, $432b
.Map11_2: db 15
	dw $49eb, $49ee, $49f1, $4a05, $4a19, $4a1c, $4a1f, $4a22, $4a31, $4a34, $4a37, $4a3a, $4a3d, $4a40, $4915
.Map11_3: db 6
	dw $400c, $408c, $40bb, $40cf, $40e3, $40f7
.Map11_4: db 1
	dw $47c9
.Map11_5: db 3
	dw $4a00, $4a44, $4a47
.Map11_6: db 3
	dw $4c80, $4cc1, $4cd5
.Map11_7: db 2
	dw $5198, $51ef
.Map11_8: db 2
	dw $540c, $5451
.Map11_9: db 2
	dw $56e0, $56e3
.Map11_10: db 1
	dw $5850
.Map11_11: db 4
	dw $5a36, $5a3c, $5a3f, $5a39
.Map11_12: db 5
	dw $5c6b, $5c73, $5c7b, $5c7e, $5c81
.Map11_13: db 3
	dw $5ee6, $5eee, $5ef1
.Map11_14: db 4
	dw $601a, $6022, $6025, $6028
.Map11_15: db 6
	dw $61cd, $6261, $6264, $626b, $6249, $61ff
.Map11_16: db 2
	dw $6612, $6615
.Map11_17: db 0
.Map11_18: db 8
	dw $68ad, $68b4, $68b7, $68c2, $68c5, $68d8, $68db, $68de
.Map11_19: db 12
	dw $6da2, $6da5, $6e7c, $6f6a, $6f6a, $6f75, $6f80, $6f8b, $6f96, $6f99, $6fa4, $6d97
.Map11_20: db 5
	dw $4f9b, $26d1, $5028, $502b, $502e
.Map11_21: db 3
	dw $560f, $5612, $5615
.Map11_22: db 2
	dw $570e, $5711
.Map11_23: db 4
	dw $5801, $5828, $5832, $5801
.Map11_24: db 2
	dw $5a44, $5a78
.Map12_1: db 3
	dw $5965, $593d, $5951
.Map12_2: db 5
	dw $4002, $4016, $402a, $403e, $4055
.Map12_3: db 6
	dw $6a42, $6a45, $6a48, $6a5a, $6a5d, $6a81
.Map12_4: db 1
	dw $5400
.Map12_5: db 4
	dw $5576, $5579, $558d, $5590
.Map12_6: db 0
.Map12_7: db 6
	dw $573c, $5774, $5777, $57be, $57c1, $57c4
.Map12_8: db 2
	dw $5dff, $5e02
.Map12_9: db 3
	dw $5eb8, $5ebf, $5ec2
.Map12_10: db 1
	dw $5f6c
.Map12_11: db 5
	dw $5fe5, $601f, $6033, $6047, $605b
.Map12_12: db 1
	dw $666e
.Map12_13: db 0
.Map13_1: db 3
	dw $456d, $4581, $4598
.Map13_2: db 2
	dw $46ec, $46ef
.Map13_3: db 1
	dw $6636
.Map13_4: db 0
.Map13_5: db 1
	dw $6883
.Map13_6: db 4
	dw $6b57, $6b9e, $6ba1, $6ba4
.Map14_1: db 4
	dw $5f35, $5f49, $5f5d, $5f71
.Map14_2: db 5
	dw $4009, $400c, $400f, $403e, $4040
.Map14_3: db 2
	dw $67d8, $67db
.Map14_4: db 3
	dw $6836, $686a, $687e
.Map14_5: db 3
	dw $6da4, $6dab, $6dae
.Map14_6: db 5
	dw $6ead, $6eb0, $6eb3, $6ebd, $6ec0
.Map14_7: db 0
.Map14_8: db 1
	dw $7030
.Map15_1: db 7
	dw $48d5, $4a13, $49b1, $4a16, $4a21, $4a2c, $4a37
.Map15_2: db 3
	dw $4dea, $4ebd, $4f0c
.Map15_3: db 4
	dw $5166, $51d6, $51ea, $26d1
.Map15_4: db 7
	dw $55a0, $55b4, $55c8, $55dc, $5618, $55f0, $5604
.Map15_5: db 4
	dw $5a85, $5a99, $5aad, $5ac1
.Map15_6: db 11
	dw $5f27, $5f9f, $5fed, $5f3b, $5ff5, $6009, $601d, $6031, $6045, $6059, $606d
.Map15_7: db 12
	dw $6795, $6795, $67d4, $67e8, $67fc, $6810, $6824, $6838, $684c, $6860, $6874, $6888
.Map15_8: db 1
	dw $7006
.Map15_9: db 1
	dw $7079
.Map15_10: db 3
	dw $26d1, $26d1, $7172
.Map15_11: db 4
	dw $720b, $720b, $7213, $7213
.Map15_12: db 1
	dw $72a6
.Map16_1: db 0
.Map16_2: db 6
	dw $412c, $412f, $4136, $26d1, $4139, $415a
.Map16_3: db 1
	dw $44cf
.Map16_4: db 1
	dw $4716
.Map16_5: db 1
	dw $496d
.Map16_6: db 1
	dw $4b9f
.Map16_7: db 3
	dw $4e35, $26d1, $26d1
.Map16_8: db 1
	dw $26d1
.Map17_1: db 5
	dw $6435, $6449, $6421, $645d, $640d
.Map17_2: db 4
	dw $5477, $548b, $549f, $5470
.Map17_3: db 7
	dw $6633, $6647, $665b, $666f, $660b, $661f, $6686
.Map17_4: db 2
	dw $4f35, $4f49
.Map17_5: db 4
	dw $4b66, $4b69, $4b6c, $4b87
.Map17_6: db 3
	dw $5d9d, $5da4, $5da7
.Map17_7: db 0
.Map17_8: db 6
	dw $5e72, $5ed4, $5f0e, $5f48, $5f82, $5fbc
.Map17_9: db 2
	dw $64ba, $64bd
.Map17_10: db 4
	dw $656c, $656f, $6572, $6575
.Map17_11: db 0
.Map17_12: db 1
	dw $66bc
.Map17_13: db 1
	dw $6882
.Map18_1: db 6
	dw $4002, $4016, $402a, $403e, $4052, $406c
.Map18_2: db 6
	dw $706d, $7081, $7095, $7059, $70af, $70b1
.Map18_3: db 2
	dw $63c2, $63d6
.Map18_4: db 4
	dw $56e2, $56e5, $56e8, $56eb
.Map18_5: db 4
	dw $669e, $66a1, $66a4, $66a7
.Map18_6: db 0
.Map18_7: db 5
	dw $68bd, $68c0, $68c3, $68cd, $68d7
.Map18_8: db 1
	dw $6a34
.Map18_9: db 1
	dw $6adc
.Map18_10: db 3
	dw $6b06, $6b0d, $6b10
.Map18_11: db 4
	dw $6c1b, $6c1e, $6c21, $6c24
.Map18_12: db 5
	dw $6e1f, $6e22, $6e25, $6e28, $6e60
.Map18_13: db 1
	dw $73e6
.Map18_14: db 1
	dw $7448
.Map19_1: db 0
.Map19_2: db 0
.Map19_3: db 2
	dw $656c, $656f
.Map19_4: db 2
	dw $663d, $665a
.Map20_1: db 4
	dw $6813, $68c8, $69a3, $6c10
.Map20_2: db 2
	dw $73a2, $73a2
.Map20_3: db 2
	dw $73a2, $73a2
.Map20_4: db 2
	dw $7427, $7427
.Map20_5: db 0
.Map20_6: db 0
.Map21_1: db 0
.Map21_2: db 0
.Map21_3: db 4
	dw $50c4, $50d8, $50ec, $50b0
.Map21_4: db 9
	dw $5faa, $5fad, $5fb7, $5fba, $5fbd, $5fc0, $5fc3, $5fc6, $5fc9
.Map21_5: db 3
	dw $4a12, $4a15, $4a18
.Map21_6: db 4
	dw $4bfc, $4c04, $4c0c, $4c0f
.Map21_7: db 5
	dw $4d6e, $4d76, $4d79, $4d84, $4d8f
.Map21_8: db 3
	dw $4f64, $4f6c, $4f6f
.Map21_9: db 5
	dw $504d, $5055, $505d, $5060, $5063
.Map21_10: db 2
	dw $51ce, $51d1
.Map21_11: db 0
.Map21_12: db 4
	dw $543d, $5440, $544a, $5454
.Map21_13: db 0
.Map21_14: db 4
	dw $56b3, $56d9, $56ff, $5702
.Map21_15: db 1
	dw $5aad
.Map21_16: db 1
	dw $5b78
.Map21_17: db 5
	dw $5ece, $5ed1, $5ed7, $5ed4, $5eda
.Map21_18: db 0
.Map21_19: db 9
	dw $61c9, $61cc, $61cf, $61da, $61e5, $61f0, $61f0, $623a, $623d
.Map21_20: db 2
	dw $6765, $6768
.Map21_21: db 6
	dw $6adb, $6b25, $6b39, $6b4d, $6b61, $6b75
.Map21_22: db 5
	dw $70ac, $70b4, $70c5, $70d6, $70e7
.Map21_23: db 1
	dw $73c2
.Map21_24: db 1
	dw $7431
.Map21_25: db 1
	dw $7558
.Map21_26: db 1
	dw $762f
.Map22_1: db 12
	dw $6226, $623a, $61fe, $6212, $62a0, $62a0, $62a0, $624e, $6263, $6251, $625d, $6260
.Map22_2: db 10
	dw $6927, $693b, $694f, $6963, $6977, $68c3, $68d7, $68eb, $68ff, $6913
.Map22_3: db 12
	dw $40b3, $40b6, $40b9, $40d1, $40d1, $40d1, $40d1, $40d1, $40d1, $4084, $26d1, $26d1
.Map22_4: db 1
	dw $4002
.Map22_5: db 9
	dw $437f, $4400, $4414, $4428, $443c, $4450, $4450, $4450, $4450
.Map22_6: db 4
	dw $498d, $4990, $4993, $49a8
.Map22_7: db 1
	dw $4cd5
.Map22_8: db 1
	dw $4e1a
.Map22_9: db 3
	dw $4ee1, $4ee4, $4ee7
.Map22_10: db 1
	dw $5099
.Map22_11: db 5
	dw $510d, $5288, $5293, $5296, $5299
.Map22_12: db 2
	dw $26d1, $26d1
.Map22_13: db 1
	dw $602b
.Map22_14: db 1
	dw $60cb
.Map22_15: db 2
	dw $6105, $6108
.Map22_16: db 4
	dw $6209, $620c, $620f, $26d1
.Map23_1: db 8
	dw $42b3, $42c7, $42db, $42f5, $42f7, $42f9, $42fb, $42fd
.Map23_2: db 0
.Map23_3: db 4
	dw $5ae3, $5af8, $5b0c, $5b27
.Map23_4: db 2
	dw $4f13, $4f44
.Map23_5: db 4
	dw $5317, $531a, $531d, $5327
.Map23_6: db 5
	dw $5434, $5437, $543a, $543d, $5440
.Map23_7: db 2
	dw $26d1, $26d1
.Map23_8: db 3
	dw $5ab4, $5abb, $5abe
.Map23_9: db 4
	dw $5b51, $5b54, $5b68, $5b6b
.Map23_10: db 0
.Map23_11: db 1
	dw $5d04
.Map23_12: db 1
	dw $5dd3
.Map23_13: db 3
	dw $5e78, $5e96, $5e99
.Map24_1: db 8
	dw $4d4a, $4d5e, $4e06, $4e1a, $4ec2, $4ed6, $4eed, $4eef
.Map24_2: db 9
	dw $4962, $4976, $498a, $4a32, $4886, $489a, $4a49, $4a4b, $4883
.Map24_3: db 8
	dw $4ff8, $502f, $5032, $5090, $5035, $5038, $5050, $5092
.Map24_4: db 3
	dw $406f, $409b, $409e
.Map24_5: db 6
	dw $4c35, $4f3b, $4cc8, $4d0a, $4d46, $4f6f
.Map24_6: db 5
	dw $663f, $663f, $663f, $663f, $667e
.Map24_7: db 4
	dw $6caa, $6ca4, $6ca6, $6ca8
.Map24_8: db 2
	dw $6dbf, $6dc2
.Map24_9: db 2
	dw $6fcb, $6fce
.Map24_10: db 1
	dw $71df
.Map24_11: db 1
	dw $72b3
.Map24_12: db 1
	dw $7485
.Map24_13: db 2
	dw $76c5, $76c8
.Map25_1: db 1
	dw $5b1b
.Map25_2: db 8
	dw $535f, $5373, $5387, $538a, $538d, $53a1, $53a4, $53a7
.Map25_3: db 2
	dw $5aa1, $5aaa
.Map25_4: db 6
	dw $5b77, $5bb4, $5bc8, $5bdc, $5bf0, $5c04
.Map25_5: db 3
	dw $630c, $6313, $6316
.Map25_6: db 4
	dw $63c5, $63c8, $63d4, $63e8
.Map25_7: db 0
.Map25_8: db 1
	dw $6624
.Map25_9: db 4
	dw $66da, $6731, $6745, $6748
.Map25_10: db 2
	dw $6a9d, $6aa0
.Map25_11: db 3
	dw $6bc6, $6bc9, $6bdd
.Map25_12: db 6
	dw $6d56, $6e61, $6e6f, $6e6f, $6e6f, $6d56
.Map25_13: db 1
	dw $7434
.Map25_14: db 1
	dw $7498
.Map25_15: db 2
	dw $74fb, $7516
.Map26_1: db 11
	dw $567e, $56a5, $57b5, $57c9, $57dd, $26d1, $26d1, $5802, $5804, $57f1, $5800
.Map26_2: db 7
	dw $55bd, $563a, $5494, $5643, $5646, $5648, $564a
.Map26_3: db 5
	dw $4013, $26d1, $414a, $415e, $4172
.Map26_4: db 3
	dw $68e0, $68f3, $6907
.Map26_5: db 4
	dw $6a5d, $6a60, $6a63, $6a66
.Map26_6: db 2
	dw $6bdb, $6bde
.Map26_7: db 1
	dw $6cfa
.Map26_8: db 2
	dw $6d9e, $6d97
.Map26_9: db 1
	dw $6e56
.Map26_10: db 2
	dw $6f8a, $26d1
.Map26_11: db 2
	dw $7744, $7747
