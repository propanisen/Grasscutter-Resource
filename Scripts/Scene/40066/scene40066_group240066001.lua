local base_info = {
	group_id = 240066001
}

monsters = {
	{ config_id = 1002, monster_id = 26100201, pos = { x = 517.521, y = 104.141, z = 366.416 }, rot = { x = 0.000, y = 20.760, z = 0.000 }, level = 103, pose_id = 1, title_id = 8055, special_name_id = 2805501 },
	{ config_id = 1003, monster_id = 26100101, pos = { x = 517.521, y = 104.141, z = 366.416 }, rot = { x = 0.000, y = 20.760, z = 0.000 }, level = 103, pose_id = 1, title_id = 8054, special_name_id = 2805401 }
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
		monsters = { 1002, 1003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
