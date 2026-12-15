local base_info = {
	group_id = 133709247
}

monsters = {
	{ config_id = 247001, monster_id = 25135101, pos = { x = 8247.251, y = 505.187, z = 6115.876 }, rot = { x = 0.000, y = 41.848, z = 0.000 }, level = 83, title_id = 7442, special_name_id = 2744301, affix = { 55316 } },
	{ config_id = 247002, monster_id = 25135002, pos = { x = 8254.089, y = 505.354, z = 6111.366 }, rot = { x = 0.000, y = 153.146, z = 0.000 }, level = 83, pose_id = 7, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 247003, monster_id = 25135001, pos = { x = 8248.321, y = 505.321, z = 6116.913 }, rot = { x = 0.000, y = 120.860, z = 0.000 }, level = 83, pose_id = 4, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 247004, monster_id = 25135101, pos = { x = 8229.448, y = 511.382, z = 6067.419 }, rot = { x = 0.000, y = 38.187, z = 0.000 }, level = 85, title_id = 7442, special_name_id = 2744301, affix = { 55316 } },
	{ config_id = 247005, monster_id = 25135002, pos = { x = 8232.471, y = 513.838, z = 6055.781 }, rot = { x = 0.000, y = 143.026, z = 0.000 }, level = 85, pose_id = 6, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 247006, monster_id = 25135002, pos = { x = 8238.573, y = 517.352, z = 6062.668 }, rot = { x = 0.000, y = 311.496, z = 0.000 }, level = 85, pose_id = 1, title_id = 7442, special_name_id = 2744201, affix = { 55316 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 247001, 247002, 247003, 247004, 247005, 247006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
