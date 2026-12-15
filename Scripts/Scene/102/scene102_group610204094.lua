local base_info = {
	group_id = 610204094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94004, gadget_id = 73064026, pos = { x = -415.889, y = 137.713, z = -1520.654 }, rot = { x = 0.000, y = 218.862, z = 0.000 }, level = 1 },
	{ config_id = 94043, gadget_id = 73064026, pos = { x = -408.574, y = 140.487, z = -1496.509 }, rot = { x = 8.194, y = 192.843, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 94066, gadget_id = 73064011, pos = { x = -411.535, y = 139.258, z = -1521.043 }, rot = { x = 0.000, y = 66.038, z = 0.000 }, level = 1 },
	{ config_id = 94068, gadget_id = 73064011, pos = { x = -439.816, y = 135.003, z = -1524.407 }, rot = { x = 0.000, y = 66.038, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 94004, 94043, 94066, 94068 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
