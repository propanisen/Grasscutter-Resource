local base_info = {
	group_id = 133404245
}

monsters = {
	{ config_id = 245001, monster_id = 28070101, pos = { x = 2514.846, y = 420.510, z = 3451.411 }, rot = { x = 0.000, y = 332.178, z = 0.000 }, level = 34, pose_id = 11 },
	{ config_id = 245002, monster_id = 26151101, pos = { x = 2520.240, y = 422.797, z = 3458.485 }, rot = { x = 0.000, y = 292.024, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 245003, monster_id = 26151101, pos = { x = 2513.052, y = 422.029, z = 3459.166 }, rot = { x = 0.000, y = 229.091, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 }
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
		monsters = { 245001, 245002, 245003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
