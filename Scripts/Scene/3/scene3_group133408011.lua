local base_info = {
	group_id = 133408011
}

monsters = {
	{ config_id = 11001, monster_id = 26151002, pos = { x = 4324.313, y = 420.170, z = 4511.773 }, rot = { x = 0.000, y = 57.476, z = 0.000 }, level = 34, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 11002, monster_id = 26151001, pos = { x = 4322.031, y = 420.048, z = 4510.318 }, rot = { x = 0.000, y = 57.476, z = 0.000 }, level = 34, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 11003, monster_id = 26151001, pos = { x = 4320.128, y = 420.048, z = 4509.105 }, rot = { x = 0.000, y = 57.476, z = 0.000 }, level = 34, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 11004, monster_id = 28070401, pos = { x = 4349.332, y = 416.435, z = 4521.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 12 }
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
		monsters = { 11001, 11002, 11003, 11004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
