local base_info = {
	group_id = 133001161
}

monsters = {
	{ config_id = 814, monster_id = 20010101, pos = { x = 2015.099, y = 196.572, z = -1234.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 4, pose_id = 201, title_id = 1001, special_name_id = 2100101 },
	{ config_id = 1233, monster_id = 20010101, pos = { x = 2038.073, y = 202.702, z = -1281.905 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 4, pose_id = 201, title_id = 1001, special_name_id = 2100101 },
	{ config_id = 1234, monster_id = 20010101, pos = { x = 2046.025, y = 197.278, z = -1140.782 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 4, pose_id = 201, title_id = 1001, special_name_id = 2100101 },
	{ config_id = 161001, monster_id = 20010101, pos = { x = 2097.222, y = 207.081, z = -1222.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 5, pose_id = 201, title_id = 1001, special_name_id = 2100101 }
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
		monsters = { 814, 1233, 1234, 161001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
