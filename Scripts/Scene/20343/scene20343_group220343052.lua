local base_info = {
	group_id = 220343052
}

monsters = {
	{ config_id = 52001, monster_id = 23020101, pos = { x = -519.022, y = 202.315, z = 2794.338 }, rot = { x = 0.000, y = 311.603, z = 0.000 }, level = 92, title_id = 5001, special_name_id = 2500110 },
	{ config_id = 52002, monster_id = 23076101, pos = { x = -515.703, y = 202.315, z = 2795.376 }, rot = { x = 0.000, y = 308.112, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741501, affix = { 30816 } },
	{ config_id = 52003, monster_id = 23071101, pos = { x = -518.352, y = 202.315, z = 2791.027 }, rot = { x = 0.000, y = 319.131, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 52004, monster_id = 23080201, pos = { x = -516.724, y = 202.315, z = 2797.802 }, rot = { x = 0.000, y = 285.725, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 30801, 30803, 30805, 30813 } },
	{ config_id = 52006, monster_id = 23079101, pos = { x = -519.076, y = 202.315, z = 2802.659 }, rot = { x = 0.000, y = 220.575, z = 0.000 }, level = 92, title_id = 5123, special_name_id = 2900101, affix = { 30803, 30805, 30813 } },
	{ config_id = 52007, monster_id = 23076101, pos = { x = -515.171, y = 202.315, z = 2803.396 }, rot = { x = 0.000, y = 221.813, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741501, affix = { 30816 } },
	{ config_id = 52008, monster_id = 23078101, pos = { x = -519.435, y = 202.315, z = 2806.916 }, rot = { x = 0.000, y = 211.718, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 52009, monster_id = 23073101, pos = { x = -516.015, y = 202.315, z = 2806.342 }, rot = { x = 0.000, y = 216.994, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 52012, monster_id = 35310102, pos = { x = -511.512, y = 202.315, z = 2795.312 }, rot = { x = 0.000, y = 284.558, z = 0.000 }, level = 92, pose_id = 1, title_id = 7311, special_name_id = 2731101, affix = { 1049 } },
	{ config_id = 52013, monster_id = 35210106, pos = { x = -511.705, y = 202.315, z = 2797.393 }, rot = { x = 0.000, y = 246.538, z = 0.000 }, level = 92, title_id = 7301, special_name_id = 2730101, affix = { 1049 } },
	{ config_id = 52014, monster_id = 35210503, pos = { x = -515.519, y = 202.315, z = 2801.225 }, rot = { x = 0.000, y = 240.512, z = 0.000 }, level = 92, title_id = 7305, special_name_id = 2730101, affix = { 1049, 5224 } }
}

npcs = {
}

gadgets = {
	{ config_id = 52015, gadget_id = 73074062, pos = { x = -510.226, y = 202.820, z = 2811.784 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52016, gadget_id = 73074062, pos = { x = -508.484, y = 202.785, z = 2809.153 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52017, gadget_id = 73074062, pos = { x = -508.122, y = 202.661, z = 2806.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52018, gadget_id = 73074062, pos = { x = -511.692, y = 202.884, z = 2791.148 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52019, gadget_id = 73074062, pos = { x = -512.656, y = 202.778, z = 2788.394 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52020, gadget_id = 73074062, pos = { x = -523.543, y = 202.739, z = 2809.079 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52021, gadget_id = 73160023, pos = { x = -512.466, y = 201.928, z = 2802.499 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 52001, 52002, 52003, 52004, 52006, 52007, 52008, 52009, 52012, 52013, 52014 },
		gadgets = { 52015, 52016, 52017, 52018, 52019, 52020, 52021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
