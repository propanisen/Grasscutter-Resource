local base_info = {
	group_id = 610204086
}

monsters = {
	{ config_id = 86001, monster_id = 24090601, pos = { x = -685.215, y = 195.586, z = -1851.569 }, rot = { x = 0.000, y = 161.294, z = 0.000 }, level = 89, pose_id = 100, title_id = 6174, special_name_id = 2617401 }
}

npcs = {
}

gadgets = {
	{ config_id = 86043, gadget_id = 73064074, pos = { x = -683.258, y = 197.050, z = -1859.528 }, rot = { x = 1.964, y = 351.236, z = 341.868 }, level = 1 },
	{ config_id = 86047, gadget_id = 70211112, pos = { x = -689.079, y = 196.926, z = -1856.855 }, rot = { x = 10.359, y = 14.693, z = 4.318 }, level = 1, state = 101 }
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
		monsters = { 86001 },
		gadgets = { 86043, 86047 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
