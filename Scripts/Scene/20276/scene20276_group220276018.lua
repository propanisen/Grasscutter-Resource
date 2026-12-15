local base_info = {
	group_id = 220276018
}

monsters = {
	{ config_id = 18016, monster_id = 23080401, pos = { x = 3123.766, y = 201.700, z = 9581.762 }, rot = { x = 0.000, y = 138.928, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 1042, 30801, 30803, 30805, 30815 } },
	{ config_id = 18017, monster_id = 23080501, pos = { x = 3155.296, y = 201.700, z = 9607.436 }, rot = { x = 0.000, y = 140.714, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 1042, 30801, 30803, 30805, 30817 } },
	{ config_id = 18018, monster_id = 23080201, pos = { x = 3148.754, y = 201.700, z = 9602.083 }, rot = { x = 0.000, y = 140.714, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 1042, 30801, 30803, 30805, 30813 } },
	{ config_id = 18021, monster_id = 23080201, pos = { x = 3163.659, y = 201.700, z = 9584.130 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 1042, 30801, 30803, 30805, 30813 } },
	{ config_id = 18022, monster_id = 23085301, pos = { x = 3166.990, y = 201.700, z = 9587.070 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742801, affix = { 1042, 30801, 30803, 30805, 30817 } },
	{ config_id = 18023, monster_id = 23080201, pos = { x = 3143.069, y = 201.700, z = 9567.169 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 1042, 30801, 30803, 30805, 30813 } },
	{ config_id = 18024, monster_id = 23080501, pos = { x = 3136.527, y = 201.700, z = 9561.816 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 1042, 30801, 30803, 30805, 30817 } },
	{ config_id = 18025, monster_id = 23085102, pos = { x = 3140.730, y = 201.700, z = 9564.076 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742601, affix = { 1042, 30801, 30804, 30805, 30812 } }
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 73073036, pos = { x = 3123.815, y = 201.700, z = 9581.682 }, rot = { x = 0.000, y = 140.714, z = 0.000 }, level = 1 },
	{ config_id = 18004, gadget_id = 73073037, pos = { x = 3154.603, y = 201.700, z = 9606.869 }, rot = { x = 0.000, y = 140.714, z = 0.000 }, level = 1 },
	{ config_id = 18006, gadget_id = 73073032, pos = { x = 3149.648, y = 201.700, z = 9602.814 }, rot = { x = 0.000, y = 140.714, z = 0.000 }, level = 1 },
	{ config_id = 18008, gadget_id = 73073033, pos = { x = 3166.990, y = 201.700, z = 9587.070 }, rot = { x = 0.000, y = 318.789, z = 0.000 }, level = 1 },
	{ config_id = 18009, gadget_id = 73073032, pos = { x = 3163.659, y = 201.700, z = 9584.130 }, rot = { x = 0.000, y = 320.574, z = 0.000 }, level = 1 },
	{ config_id = 18010, gadget_id = 73073032, pos = { x = 3142.898, y = 201.700, z = 9567.034 }, rot = { x = 0.000, y = 320.574, z = 0.000 }, level = 1 },
	{ config_id = 18011, gadget_id = 73073039, pos = { x = 3139.986, y = 201.700, z = 9564.812 }, rot = { x = 0.000, y = 318.789, z = 0.000 }, level = 1 },
	{ config_id = 18012, gadget_id = 73073037, pos = { x = 3136.629, y = 201.700, z = 9562.024 }, rot = { x = 0.000, y = 320.574, z = 0.000 }, level = 1 },
	{ config_id = 18033, gadget_id = 70291631, pos = { x = 3143.432, y = 200.765, z = 9582.069 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18036, gadget_id = 42308099, pos = { x = 3145.817, y = 200.786, z = 9584.062 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 18016, 18017, 18018, 18021, 18022, 18023, 18024, 18025 },
		gadgets = { 18001, 18004, 18006, 18008, 18009, 18010, 18011, 18012, 18033, 18036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
