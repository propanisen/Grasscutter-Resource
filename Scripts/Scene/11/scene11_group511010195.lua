local base_info = {
	group_id = 511010195
}

monsters = {
	{ config_id = 195001, monster_id = 28070101, pos = { x = 1542.703, y = 568.375, z = 4298.984 }, rot = { x = 0.000, y = 69.591, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 195002, monster_id = 26151101, pos = { x = 1541.601, y = 572.167, z = 4294.174 }, rot = { x = 0.000, y = 52.463, z = 0.000 }, level = 93, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 195003, monster_id = 26151101, pos = { x = 1535.918, y = 574.000, z = 4297.542 }, rot = { x = 0.000, y = 76.897, z = 0.000 }, level = 93, pose_id = 11, title_id = 8061, special_name_id = 2806101 }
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
		monsters = { 195001, 195002, 195003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
