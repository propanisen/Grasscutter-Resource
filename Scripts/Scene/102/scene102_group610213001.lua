local base_info = {
	group_id = 610213001
}

monsters = {
	{ config_id = 1001, monster_id = 24090601, pos = { x = -311.050, y = 207.892, z = -1934.496 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 103, title_id = 6174, special_name_id = 2617401 }
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 70211012, pos = { x = -313.190, y = 206.378, z = -1931.898 }, rot = { x = 0.000, y = 317.933, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 1001 },
		gadgets = { 1002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
