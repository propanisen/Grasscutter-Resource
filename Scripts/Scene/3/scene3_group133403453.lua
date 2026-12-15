local base_info = {
	group_id = 133403453
}

monsters = {
	{ config_id = 453001, monster_id = 26153101, pos = { x = 2735.847, y = 400.205, z = 4465.521 }, rot = { x = 0.000, y = 213.415, z = 0.000 }, level = 28, pose_id = 99, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 453002, monster_id = 26153101, pos = { x = 2740.793, y = 400.205, z = 4470.175 }, rot = { x = 0.000, y = 225.338, z = 0.000 }, level = 28, pose_id = 99, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 453001, 453002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
