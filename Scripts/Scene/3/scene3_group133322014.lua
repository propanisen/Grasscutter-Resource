local base_info = {
	group_id = 133322014
}

monsters = {
	{ config_id = 14001, monster_id = 25210203, pos = { x = 330.234, y = 365.533, z = 3502.656 }, rot = { x = 0.000, y = 165.438, z = 0.000 }, level = 98, pose_id = 9001, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 14002, monster_id = 25210203, pos = { x = 337.767, y = 365.145, z = 3480.225 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98, pose_id = 9001, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 14003, monster_id = 25210101, pos = { x = 317.028, y = 359.862, z = 3475.871 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98, title_id = 7301, special_name_id = 2730101 },
	{ config_id = 14004, monster_id = 28061301, pos = { x = 311.440, y = 358.144, z = 3471.870 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98, pose_id = 1, affix = { 5159, 5206 } }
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
		monsters = { 14001, 14002, 14003, 14004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
