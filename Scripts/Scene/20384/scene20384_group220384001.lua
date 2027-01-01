-- Inferred: the Matrix fight of 7037, its cast and places as in play, driven by its boss.
local base_info = {
	group_id = 220384001
}

-- The client moves the players itself, these are its landing places for a reconnect.
local arenas = {
	[1] = { x = 35.550, y = 1292.500, z = -15121.560 },
	[3] = { x = -702.200, y = -0.500, z = -12514.060 },
	[4] = { x = 1795.540, y = -0.500, z = -10028.080 },
	[5] = { x = -722.500, y = -0.500, z = -10009.300 },
	[6] = { x = 1793.260, y = -0.600, z = -12528.180 }
}
local current = { pos = { x = 4000.000, y = 0.300, z = -12519.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
local last = { pos = { x = 537.106, y = 43.600, z = 476.413 }, rot = { x = 0.000, y = 122.914, z = 0.000 } }

local FIRST_FORM, LAST_FORM = 1001, 1068
local GALLERY = 93404

-- The stages the boss reports by ChangeStage. 3 to 6 are its four laws, one arena each.
local STAGE_OPENING, STAGE_LAWS, STAGE_ROOM, STAGE_CURRENT, STAGE_BEATEN = 1, 2, 6, 8, 9
-- Each stage puts a mark into the arena that comes next.
local marks = { [STAGE_LAWS] = 1010, [3] = 1021, [4] = 1022, [5] = 1023 }

local SUITE_FIRST_FORM, SUITE_LAST_FORM, SUITE_ROOM, SUITE_BULLETS, SUITE_ROOM_POWERS, SUITE_CURRENT, SUITE_REVIVE = 2, 3, 4, 5, 6, 7, 8

-- The four wind up with the first form, the rest with the last one.
local helpers = { [1] = { 1002, 1003, 1004, 1005, 1006, 1007, 1008, 1009 }, [4] = { 1062, 1064, 1065, 1066 } }

-- In sight order: the client picks the first probe its camera shows, the orb goes there.
local rounds = {
	{ probes = { 1089, 1096, 1090 }, orbs = { 1024, 1027, 1028 } },
	{ probes = { 1092, 1097, 1093 }, orbs = { 1025, 1029, 1030 } },
	{ probes = { 1094, 1098, 1095 }, orbs = { 1026, 1031, 1032 } }
}
local EXIT = 1020
local CUBE = 1011

-- The client's own ocean current of this scene, from its first point on.
local CURRENT_CURVE, CURRENT_START = 10005, 0

monsters = {
	{ config_id = 1001, monster_id = 29170101, pos = { x = 7.181, y = 1292.000, z = -15120.940 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 16, disableWander = true, title_id = 254, special_name_id = 2027001, vision_level = VisionLevelType.VISION_LEVEL_SUPER },
	{ config_id = 1002, monster_id = 29170401, pos = { x = 1797.196, y = -0.600, z = -10041.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, disableWander = true, affix = { 1030 }, pose_id = 100, title_id = 253, special_name_id = 2025302 },
	{ config_id = 1003, monster_id = 29170401, pos = { x = 1809.279, y = -0.600, z = -10036.550 }, rot = { x = 0.000, y = 333.865, z = 0.000 }, level = 1, disableWander = true, affix = { 1030 }, pose_id = 100, title_id = 253, special_name_id = 2025301 },
	{ config_id = 1004, monster_id = 29170401, pos = { x = 1818.571, y = -0.600, z = -10026.130 }, rot = { x = 0.000, y = 275.537, z = 0.000 }, level = 1, disableWander = true, affix = { 1030 }, pose_id = 100, title_id = 253, special_name_id = 2025302 },
	{ config_id = 1005, monster_id = 29170401, pos = { x = 1811.681, y = -0.600, z = -10015.210 }, rot = { x = 0.000, y = 240.592, z = 0.000 }, level = 1, disableWander = true, affix = { 1030 }, pose_id = 100, title_id = 253, special_name_id = 2025301 },
	{ config_id = 1006, monster_id = 29170401, pos = { x = 1803.338, y = -0.600, z = -10006.800 }, rot = { x = 0.000, y = 181.486, z = 0.000 }, level = 1, disableWander = true, affix = { 1030 }, pose_id = 100, title_id = 253, special_name_id = 2025302 },
	{ config_id = 1007, monster_id = 29170401, pos = { x = 1787.582, y = -0.600, z = -10004.280 }, rot = { x = 0.000, y = 138.140, z = 0.000 }, level = 1, disableWander = true, affix = { 1030 }, pose_id = 100, title_id = 253, special_name_id = 2025302 },
	{ config_id = 1008, monster_id = 29170401, pos = { x = 1777.215, y = -0.600, z = -10016.750 }, rot = { x = 0.000, y = 94.988, z = 0.000 }, level = 1, disableWander = true, affix = { 1030 }, pose_id = 100, title_id = 253, special_name_id = 2025301 },
	{ config_id = 1009, monster_id = 29170401, pos = { x = 1781.704, y = -0.600, z = -10034.680 }, rot = { x = 0.000, y = 46.650, z = 0.000 }, level = 1, disableWander = true, affix = { 1030 }, pose_id = 100, title_id = 253, special_name_id = 2025302 },
	{ config_id = 1062, monster_id = 29170501, pos = { x = 564.151, y = 43.600, z = 476.974 }, rot = { x = 0.000, y = 282.569, z = 0.000 }, level = 1, disableWander = true, pose_id = 100, title_id = 253, special_name_id = 2025302 },
	{ config_id = 1064, monster_id = 29170501, pos = { x = 547.909, y = 43.600, z = 467.214 }, rot = { x = 0.000, y = 326.414, z = 0.000 }, level = 1, disableWander = true, pose_id = 100, title_id = 253, special_name_id = 2025301 },
	{ config_id = 1065, monster_id = 29170701, pos = { x = 559.007, y = 43.600, z = 483.430 }, rot = { x = 0.000, y = 276.783, z = 0.000 }, level = 1, disableWander = true, pose_id = 100, title_id = 253, special_name_id = 2025301 },
	{ config_id = 1066, monster_id = 29170701, pos = { x = 555.999, y = 43.600, z = 466.106 }, rot = { x = 0.000, y = 318.161, z = 0.000 }, level = 1, disableWander = true, pose_id = 100, title_id = 253, special_name_id = 2025301 },
	{ config_id = 1068, monster_id = 29170102, pos = { x = 747.372, y = 44.800, z = 342.020 }, rot = { x = 0.000, y = 302.000, z = 0.000 }, level = 16, disableWander = true, title_id = 253, special_name_id = 2025301, vision_level = VisionLevelType.VISION_LEVEL_SUPER }
}

npcs = {
}

gadgets = {
	{ config_id = 1010, gadget_id = 70331528, pos = { x = -700.919, y = -0.600, z = -12515.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, vision_level = VisionLevelType.VISION_LEVEL_SUPER },
	{ config_id = 1011, gadget_id = 73193009, pos = { x = 1794.569, y = 182.053, z = -12321.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1013, gadget_id = 73193007, pos = { x = 1810.897, y = 208.078, z = -12332.510 }, rot = { x = 0.000, y = 329.111, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Start_Stage"] = 0, ["SGV_Stage_Intervals"] = 15 } },
	{ config_id = 1014, gadget_id = 73193007, pos = { x = 1778.333, y = 208.078, z = -12309.250 }, rot = { x = 0.000, y = 136.255, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Start_Stage"] = 0, ["SGV_Stage_Intervals"] = 15 } },
	{ config_id = 1015, gadget_id = 73193010, pos = { x = 1794.569, y = 207.578, z = -12321.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, vision_level = VisionLevelType.VISION_LEVEL_SUPER },
	{ config_id = 1020, gadget_id = 73193019, pos = { x = 1794.722, y = 208.078, z = -12321.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1021, gadget_id = 70331528, pos = { x = 1797.354, y = -0.600, z = -10034.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, vision_level = VisionLevelType.VISION_LEVEL_SUPER },
	{ config_id = 1022, gadget_id = 70331528, pos = { x = -721.337, y = -0.600, z = -10010.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, vision_level = VisionLevelType.VISION_LEVEL_SUPER },
	{ config_id = 1023, gadget_id = 70331528, pos = { x = 1794.569, y = -0.600, z = -12521.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, vision_level = VisionLevelType.VISION_LEVEL_SUPER },
	{ config_id = 1024, gadget_id = 73193030, pos = { x = 1794.722, y = 208.393, z = -12318.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1025, gadget_id = 73193030, pos = { x = 1802.466, y = 208.393, z = -12321.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1026, gadget_id = 73193030, pos = { x = 1786.596, y = 208.393, z = -12321.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1027, gadget_id = 73193030, pos = { x = 1794.722, y = 208.393, z = -12319.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1028, gadget_id = 73193030, pos = { x = 1794.722, y = 208.078, z = -12321.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1029, gadget_id = 73193030, pos = { x = 1798.373, y = 208.393, z = -12321.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1030, gadget_id = 73193030, pos = { x = 1794.722, y = 208.078, z = -12321.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1031, gadget_id = 73193030, pos = { x = 1790.137, y = 208.393, z = -12321.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1032, gadget_id = 73193030, pos = { x = 1794.722, y = 208.078, z = -12321.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1034, gadget_id = 73193032, pos = { x = 1795.983, y = 208.078, z = -12322.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1037, gadget_id = 73193031, pos = { x = 1811.466, y = 208.078, z = -12322.430 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 1038, gadget_id = 73193031, pos = { x = 1779.188, y = 208.078, z = -12322.430 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 1039, gadget_id = 73193007, pos = { x = 1812.394, y = 208.078, z = -12309.770 }, rot = { x = 0.000, y = 229.170, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Start_Stage"] = 0, ["SGV_Stage_Intervals"] = 15 } },
	{ config_id = 1040, gadget_id = 73193007, pos = { x = 1779.084, y = 208.078, z = -12331.990 }, rot = { x = 0.000, y = 33.830, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Start_Stage"] = 0, ["SGV_Stage_Intervals"] = 15 } },
	{ config_id = 1048, gadget_id = 73193031, pos = { x = 1795.983, y = 208.078, z = -12322.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1049, gadget_id = 73193035, pos = { x = -701.475, y = -1.150, z = -12506.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, vision_level = VisionLevelType.VISION_LEVEL_SUPER },
	{ config_id = 1050, gadget_id = 73193035, pos = { x = 1797.354, y = -1.150, z = -10034.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, vision_level = VisionLevelType.VISION_LEVEL_SUPER },
	{ config_id = 1051, gadget_id = 73193035, pos = { x = -721.337, y = -1.150, z = -10010.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, vision_level = VisionLevelType.VISION_LEVEL_SUPER },
	{ config_id = 1052, gadget_id = 73193035, pos = { x = 1794.569, y = -1.150, z = -12521.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, vision_level = VisionLevelType.VISION_LEVEL_SUPER },
	{ config_id = 1089, gadget_id = 73193046, pos = { x = 1794.722, y = 208.393, z = -12318.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Probe_Index"] = 1 } },
	{ config_id = 1090, gadget_id = 73193046, pos = { x = 1794.722, y = 208.078, z = -12321.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Probe_Index"] = 3 } },
	{ config_id = 1092, gadget_id = 73193046, pos = { x = 1802.466, y = 208.393, z = -12321.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Probe_Index"] = 1 } },
	{ config_id = 1093, gadget_id = 73193046, pos = { x = 1794.722, y = 208.078, z = -12321.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Probe_Index"] = 3 } },
	{ config_id = 1094, gadget_id = 73193046, pos = { x = 1786.596, y = 208.393, z = -12321.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Probe_Index"] = 1 } },
	{ config_id = 1095, gadget_id = 73193046, pos = { x = 1794.722, y = 208.078, z = -12321.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Probe_Index"] = 3 } },
	{ config_id = 1096, gadget_id = 73193046, pos = { x = 1794.722, y = 208.393, z = -12319.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Probe_Index"] = 2 } },
	{ config_id = 1097, gadget_id = 73193046, pos = { x = 1798.373, y = 208.393, z = -12321.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Probe_Index"] = 2 } },
	{ config_id = 1098, gadget_id = 73193046, pos = { x = 1790.137, y = 208.393, z = -12321.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, server_global_value_config = { ["SGV_Probe_Index"] = 2 } },
	{ config_id = 3003, gadget_id = 73193004, pos = { x = 5000.000, y = 0.000, z = -12519.000 }, rot = { x = 270.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 73193003, pos = { x = 5000.000, y = 0.000, z = -12519.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3019, gadget_id = 73193035, pos = { x = 4000.000, y = -6.752, z = -12482.200 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7001, gadget_id = 42917301, pos = { x = 22.000, y = 1292.000, z = -15120.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 42917302, pos = { x = -701.200, y = -0.600, z = -12507.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 42917302, pos = { x = 1796.540, y = -0.600, z = -10021.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 42917302, pos = { x = -721.500, y = -0.600, z = -10002.300 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 42917302, pos = { x = 1794.260, y = -0.600, z = -12521.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7006, gadget_id = 42917303, pos = { x = 531.600, y = 43.600, z = 487.100 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
	{ config_id = 5001, shape = RegionShape.SPHERE, radius = 60, pos = { x = 22.000, y = 1292.000, z = -15120.940 }, team_ability_group_list = { "DynamicAbility_HPBoss_EnterBattle_Notify_Team" } },
	{ config_id = 5002, shape = RegionShape.SPHERE, radius = 640, pos = { x = 4000.000, y = 0.000, z = -12212.000 }, ability_group_list = { "AbilityGroup_Quest_V7_3_Anastasya_ExtraBlade" }, team_ability_group_list = { "DynamicAbility_HPBoss_DualOceanCurrent_Team", "DynamicAbility_HPBoss_DualOceanCurrent_SoundControls_Team" } },
	{ config_id = 5003, shape = RegionShape.SPHERE, radius = 400, pos = { x = 1794.569, y = 100.000, z = -12521.510 }, ability_group_list = { "DynamicAbility_HPBoss_SpaceStage_Avatar" }, team_ability_group_list = { "DynamicAbility_HPBoss_SpaceStage_Team" } },
	{ config_id = 5004, shape = RegionShape.SPHERE, radius = 400, pos = { x = 531.600, y = 43.600, z = 487.100 }, ability_group_list = { "AbilityGroup_Quest_V7_3_Anastasya_ExtraBlade" } },
	{ config_id = 5005, shape = RegionShape.SPHERE, radius = 9000, pos = { x = 1600.000, y = 600.000, z = -7300.000 }, team_ability_group_list = { "DynamicAbility_HPBoss_Quest_InfiniteRevive_Team" } }
}

triggers = {
	{ config_id = 1005001, name = "GROUP_LOAD_1005001", event = EventType.EVENT_GROUP_LOAD, source = "", condition = "", action = "action_resume", trigger_count = 0 },
	{ config_id = 1005002, name = "QUEST_START_1005002", event = EventType.EVENT_QUEST_START, source = "703704", condition = "", action = "action_step_begins", trigger_count = 0 },
	{ config_id = 1005003, name = "QUEST_START_1005003", event = EventType.EVENT_QUEST_START, source = "703705", condition = "", action = "action_step_begins", trigger_count = 0 },
	{ config_id = 1005004, name = "QUEST_START_1005004", event = EventType.EVENT_QUEST_START, source = "703706", condition = "", action = "action_step_begins", trigger_count = 0 },
	{ config_id = 1005005, name = "QUEST_START_1005005", event = EventType.EVENT_QUEST_START, source = "703707", condition = "", action = "action_step_begins", trigger_count = 0 },
	{ config_id = 1005006, name = "QUEST_FINISH_1005006", event = EventType.EVENT_QUEST_FINISH, source = "703704", condition = "condition_failed", action = "action_clear", trigger_count = 0 },
	{ config_id = 1005007, name = "QUEST_FINISH_1005007", event = EventType.EVENT_QUEST_FINISH, source = "703705", condition = "condition_failed", action = "action_clear", trigger_count = 0 },
	{ config_id = 1005008, name = "QUEST_FINISH_1005008", event = EventType.EVENT_QUEST_FINISH, source = "703706", condition = "condition_failed", action = "action_clear", trigger_count = 0 },
	{ config_id = 1005009, name = "QUEST_FINISH_1005009", event = EventType.EVENT_QUEST_FINISH, source = "703707", condition = "condition_failed", action = "action_clear", trigger_count = 0 },
	{ config_id = 1005010, name = "LUA_NOTIFY_1005010", event = EventType.EVENT_LUA_NOTIFY, source = "ChangeStage", condition = "", action = "action_stage", trigger_count = 0 },
	{ config_id = 1005011, name = "LUA_NOTIFY_1005011", event = EventType.EVENT_LUA_NOTIFY, source = "TeleportStage", condition = "condition_reconnected", action = "action_return_to_arena", trigger_count = 0 },
	{ config_id = 1005012, name = "LUA_NOTIFY_1005012", event = EventType.EVENT_LUA_NOTIFY, source = "SpawnMonsters", condition = "", action = "action_call_helpers", trigger_count = 0 },
	{ config_id = 1005013, name = "LUA_NOTIFY_1005013", event = EventType.EVENT_LUA_NOTIFY, source = "EndMonsterSpawn", condition = "", action = "action_send_helpers_off", trigger_count = 0 },
	{ config_id = 1005014, name = "ANY_MONSTER_DIE_1005014", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "", action = "action_helper_dies", trigger_count = 0 },
	{ config_id = 1005015, name = "TIMER_EVENT_1005015", event = EventType.EVENT_TIMER_EVENT, source = "bullets", condition = "", action = "action_fire_bullets", trigger_count = 0 },
	{ config_id = 1005016, name = "TIMER_EVENT_1005016", event = EventType.EVENT_TIMER_EVENT, source = "probes", condition = "", action = "action_show_probes", trigger_count = 0 },
	{ config_id = 1005017, name = "TIMER_EVENT_1005017", event = EventType.EVENT_TIMER_EVENT, source = "orb", condition = "", action = "action_show_orb", trigger_count = 0 },
	{ config_id = 1005018, name = "TIMER_EVENT_1005018", event = EventType.EVENT_TIMER_EVENT, source = "clear_room", condition = "", action = "action_clear_room", trigger_count = 0 },
	{ config_id = 1005019, name = "TIMER_EVENT_1005019", event = EventType.EVENT_TIMER_EVENT, source = "weaken", condition = "", action = "action_weaken", trigger_count = 0 },
	{ config_id = 1005020, name = "TIMER_EVENT_1005020", event = EventType.EVENT_TIMER_EVENT, source = "current", condition = "", action = "action_enter_current", trigger_count = 0 },
	{ config_id = 1005021, name = "TIMER_EVENT_1005021", event = EventType.EVENT_TIMER_EVENT, source = "last_form", condition = "", action = "action_bring_last_form", trigger_count = 0 },
	{ config_id = 1005022, name = "TIMER_EVENT_1005022", event = EventType.EVENT_TIMER_EVENT, source = "helpers", condition = "", action = "action_helpers_return", trigger_count = 0 },
	{ config_id = 1005023, name = "TIMER_EVENT_1005023", event = EventType.EVENT_TIMER_EVENT, source = "opening", condition = "", action = "action_end_opening", trigger_count = 0 }
}

variables = {
	{ config_id = 1, name = "calls", value = 0, no_refresh = false },
	{ config_id = 2, name = "fallen", value = 0, no_refresh = false },
	{ config_id = 3, name = "round", value = 0, no_refresh = false },
	{ config_id = 4, name = "probe", value = 0, no_refresh = false },
	{ config_id = 5, name = "in_current", value = 0, no_refresh = false }
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 1015, 1049, 1050, 1051, 1052, 3019, 7001, 7002, 7003, 7004, 7005, 7006 },
		regions = { },
		triggers = { "GROUP_LOAD_1005001", "QUEST_START_1005002", "QUEST_START_1005003", "QUEST_START_1005004", "QUEST_START_1005005", "QUEST_FINISH_1005006", "QUEST_FINISH_1005007", "QUEST_FINISH_1005008", "QUEST_FINISH_1005009", "LUA_NOTIFY_1005010", "LUA_NOTIFY_1005011", "LUA_NOTIFY_1005012", "LUA_NOTIFY_1005013", "ANY_MONSTER_DIE_1005014", "TIMER_EVENT_1005015", "TIMER_EVENT_1005016", "TIMER_EVENT_1005017", "TIMER_EVENT_1005018", "TIMER_EVENT_1005019", "TIMER_EVENT_1005020", "TIMER_EVENT_1005021", "TIMER_EVENT_1005022", "TIMER_EVENT_1005023" },
		rand_weight = 100
	},
	{
		monsters = { 1001 },
		gadgets = { },
		regions = { 5001 },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { 1068 },
		gadgets = { },
		regions = { 5004 },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 1011, 1013, 1014, 1039, 1040 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 1034, 1037, 1038, 1048 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { },
		regions = { 5003 },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 3003, 3004 },
		regions = { 5002 },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { },
		regions = { 5005 },
		triggers = { },
		rand_weight = 100
	}
}

local function runs(context, quest)
	return ScriptLib.GetHostQuestState(context, quest) == 2
end

local function done(context, quest)
	return ScriptLib.GetHostQuestState(context, quest) == 3
end

local function get(context, name)
	return ScriptLib.GetGroupVariableValue(context, name)
end

local function set(context, name, value)
	return ScriptLib.SetGroupVariableValue(context, name, value)
end

local function after(context, name, seconds)
	return ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, name, seconds)
end

local function stands(context, gadget)
	return ScriptLib.GetGadgetStateByConfigId(context, base_info.group_id, gadget) >= 0
end

local function lives(context, monster)
	return ScriptLib.GetEntityIdByConfigId(context, monster) > 0
end

local function create(context, gadget)
	if stands(context, gadget) then
		return 0
	end

	return ScriptLib.CreateGadget(context, { config_id = gadget })
end

local function remove(context, gadget)
	if stands(context, gadget) then
		ScriptLib.KillEntityByConfigId(context, { config_id = gadget })
	end
end

local function move_players(context, pos, rot)
	return ScriptLib.TransPlayerToPos(context, { uid_list = ScriptLib.GetSceneUidList(context), pos = pos, radius = 1, rot = rot, is_skip_ui = false })
end

local function bring_helpers(context, call)
	for _, helper in ipairs(helpers[call]) do
		if not lives(context, helper) then
			ScriptLib.CreateMonster(context, { config_id = helper, delay_time = 0 })
		end
	end
	return 0
end

local function send_helpers_off(context, call)
	set(context, "calls", 0)
	for _, helper in ipairs(helpers[call]) do
		if lives(context, helper) then
			ScriptLib.RemoveEntityByConfigId(context, base_info.group_id, EntityType.MONSTER, helper)
		end
	end
end

local function clear_room(context)
	ScriptLib.RemoveExtraGroupSuite(context, base_info.group_id, SUITE_ROOM)
	ScriptLib.RemoveExtraGroupSuite(context, base_info.group_id, SUITE_BULLETS)
	for _, round in ipairs(rounds) do
		for number, probe in ipairs(round.probes) do
			remove(context, probe)
			remove(context, round.orbs[number])
		end
	end
	remove(context, EXIT)
end

local function clear(context)
	for _, name in ipairs({ "opening", "bullets", "probes", "orb", "clear_room", "weaken", "current", "last_form", "helpers" }) do
		ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, name)
	end
	for call in pairs(helpers) do
		send_helpers_off(context, call)
	end
	clear_room(context)
	for _, suite in ipairs({ SUITE_FIRST_FORM, SUITE_LAST_FORM, SUITE_ROOM_POWERS, SUITE_CURRENT }) do
		ScriptLib.RemoveExtraGroupSuite(context, base_info.group_id, suite)
	end
	for _, name in ipairs({ "fallen", "round", "probe", "in_current" }) do
		set(context, name, 0)
	end
end

local function begin_current(context)
	clear(context)
	move_players(context, current.pos, current.rot)
	ScriptLib.AddExtraGroupSuite(context, base_info.group_id, SUITE_CURRENT)
	-- The ability says when the client is ready, the timer is for one that was ready before.
	return after(context, "current", 5)
end

-- Only who chose Lower Difficulty gets up again, until the scene is left.
local function lend_revive(context)
	for _, uid in ipairs(ScriptLib.GetSceneUidList(context)) do
		if ScriptLib.GetTeamServerGlobalValue(context, uid, "SGV_DungeonDifficulty") == 1 then
			return ScriptLib.AddExtraGroupSuite(context, base_info.group_id, SUITE_REVIVE)
		end
	end
end

local function begin(context, quest)
	lend_revive(context)
	-- Without its powers the client can't leave an arena.
	ScriptLib.StartGallery(context, GALLERY)
	if quest == 703706 then
		-- Her fight opens the current. After a fail she only waits in her arena, so we open it.
		local fought = done(context, 703705) and lives(context, FIRST_FORM)
		return fought and 0 or begin_current(context)
	elseif quest == 703707 then
		clear(context)
		move_players(context, last.pos, last.rot)
		return after(context, "last_form", 1)
	elseif not lives(context, FIRST_FORM) then
		clear(context)
		return ScriptLib.AddExtraGroupSuite(context, base_info.group_id, SUITE_FIRST_FORM)
	end

	return 0
end

function condition_failed(context, evt)
	return evt.param2 == 0
end

function condition_reconnected(context, evt)
	return evt.param2 == 1 and arenas[evt.param1] ~= nil
end

function action_resume(context, evt)
	for quest = 703704, 703707 do
		if runs(context, quest) then
			return begin(context, quest)
		end
	end

	-- The boss waits in its arena before the step starts, unless it's beaten already.
	if not done(context, 703705) then
		return ScriptLib.AddExtraGroupSuite(context, base_info.group_id, SUITE_FIRST_FORM)
	end

	return 0
end

function action_step_begins(context, evt)
	return begin(context, evt.param1)
end

function action_clear(context, evt)
	clear(context)
	ScriptLib.StopGallery(context, GALLERY, true)
	return 0
end

function action_stage(context, evt)
	local stage = evt.param1
	if marks[stage] ~= nil then
		create(context, marks[stage])
	end

	if stage == STAGE_OPENING and runs(context, 703704) then
		return after(context, "opening", 2)
	elseif stage == STAGE_LAWS and runs(context, 703704) then
		return ScriptLib.AddQuestProgress(context, "Q703704")
	elseif stage == STAGE_ROOM and not stands(context, CUBE) then
		ScriptLib.AddExtraGroupSuite(context, base_info.group_id, SUITE_ROOM)
		ScriptLib.AddExtraGroupSuite(context, base_info.group_id, SUITE_ROOM_POWERS)
		return after(context, "bullets", 1.4)
	elseif stage == STAGE_CURRENT and runs(context, 703706) and lives(context, FIRST_FORM) then
		return begin_current(context)
	elseif stage == STAGE_BEATEN and runs(context, 703707) then
		clear(context)
		ScriptLib.StopGallery(context, GALLERY, false)
		return ScriptLib.AddQuestProgress(context, "Q703707")
	end

	return 0
end

-- She turns to her laws below half HP, and in play she does so seconds after the fight opens.
function action_end_opening(context, evt)
	if runs(context, 703704) and ScriptLib.GetMonsterHpPercent(context, base_info.group_id, FIRST_FORM) >= 50 then
		return ScriptLib.SetMonsterHp(context, base_info.group_id, FIRST_FORM, 49)
	end

	return 0
end

function action_return_to_arena(context, evt)
	return move_players(context, arenas[evt.param1], { x = 0.000, y = 0.000, z = 0.000 })
end

function action_call_helpers(context, evt)
	local call = evt.param1
	if helpers[call] == nil or get(context, "calls") == call then
		return 0
	end

	set(context, "calls", call)
	return bring_helpers(context, call)
end

function action_send_helpers_off(context, evt)
	if helpers[evt.param1] ~= nil and get(context, "calls") == evt.param1 then
		send_helpers_off(context, evt.param1)
	end

	return 0
end

-- They come again until the boss ends its call. The last form counts the fallen.
function action_helper_dies(context, evt)
	local call = get(context, "calls")
	if call == 0 or evt.param1 == FIRST_FORM or evt.param1 == LAST_FORM then
		return 0
	elseif call == 1 then
		return bring_helpers(context, call)
	end

	set(context, "fallen", get(context, "fallen") + 1)
	ScriptLib.SetEntityServerGlobalValueByConfigId(context, LAST_FORM, "SGV_MONSTER_METATRON_STAGE03_PROGRESS", get(context, "fallen"))
	return after(context, "helpers", 1)
end

function action_helpers_return(context, evt)
	local call = get(context, "calls")
	return call ~= 0 and bring_helpers(context, call) or 0
end

function action_fire_bullets(context, evt)
	return ScriptLib.AddExtraGroupSuite(context, base_info.group_id, SUITE_BULLETS)
end

function action_show_probes(context, evt)
	local round = rounds[get(context, "round")]
	set(context, "probe", 0)
	for _, probe in ipairs(round.probes) do
		create(context, probe)
	end

	return 0
end

function action_show_orb(context, evt)
	return create(context, rounds[get(context, "round")].orbs[get(context, "probe")])
end

function action_clear_room(context, evt)
	clear_room(context)
	return after(context, "weaken", 2.2)
end

function action_weaken(context, evt)
	ScriptLib.SetEntityServerGlobalValueByConfigId(context, FIRST_FORM, "SGV_MONSTER_METATRON_STAGE02_END", 1)
	return ScriptLib.AddQuestProgress(context, "Q703705")
end

function action_bring_last_form(context, evt)
	return ScriptLib.AddExtraGroupSuite(context, base_info.group_id, SUITE_LAST_FORM)
end

function action_enter_current(context, evt)
	if not runs(context, 703706) or get(context, "in_current") ~= 0 then
		return 0
	end

	set(context, "in_current", 1)
	for _, uid in ipairs(ScriptLib.GetSceneUidList(context)) do
		ScriptLib.EnterCurve(context, uid, CURRENT_CURVE, CURRENT_START, OceanCurrent)
	end

	return 0
end

-- Comes with every loaded scene, her own TeleportStage brings back whoever reconnects.
function SLC_HeavenlyPrinciples_Stage_Reconnect(context)
	return 0
end

function SLC_HeavenlyPrinciples_BossEnterCombat(context)
	return ScriptLib.SetMonsterBattleByGroup(context, FIRST_FORM, base_info.group_id)
end

-- The shield of the first support leaves room for the orbs.
function SLC_HeavenlyPrinciples_StartSpaceStage_InitTimeAxis(context)
	if get(context, "round") ~= 0 then
		return 0
	end

	set(context, "round", 1)
	return action_show_probes(context)
end

function SLC_HeavenlyPrinciples_ProbeMoonOrbSuccess(context)
	local seen = ScriptLib.GetGadgetConfigId(context, { gadget_eid = context.source_entity_id })
	local round = rounds[get(context, "round")]
	for number, probe in ipairs(round.probes) do
		local best = get(context, "probe")
		if probe == seen and (best == 0 or number < best) then
			set(context, "probe", number)
			if best == 0 then
				after(context, "orb", 1)
			end
		end
	end

	return 0
end

function SLC_HeavenlyPrinciples_CollectMoonOrb(context)
	local round = get(context, "round")
	local orb = rounds[round].orbs[get(context, "probe")]
	if orb == nil or not stands(context, orb) then
		return 0
	end

	remove(context, orb)
	if round == #rounds then
		return 0
	end

	set(context, "round", round + 1)
	return after(context, "probes", 10)
end

function SLC_HeavenlyPrinciples_CreateExit(context)
	return create(context, EXIT)
end

function SLC_HeavenlyPrinciples_ExitSpaceStage(context)
	if not stands(context, EXIT) then
		return 0
	end

	remove(context, EXIT)
	ScriptLib.RemoveExtraGroupSuite(context, base_info.group_id, SUITE_ROOM_POWERS)
	return after(context, "clear_room", 0.7)
end

-- The client asks again after every load, and a try before that is lost on it.
function SLC_HeavenlyPrinciples_OC_StageReady(context)
	set(context, "in_current", 0)
	return action_enter_current(context)
end

-- The ability calls this every few seconds until we take it away.
function SLC_HeavenlyPrinciples_ExitOceanCurrent(context)
	if not runs(context, 703706) then
		return 0
	end

	clear(context)
	return ScriptLib.AddQuestProgress(context, "Q703706")
end
