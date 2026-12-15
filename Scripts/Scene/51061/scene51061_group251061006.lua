local base_info = {
	group_id = 251061006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6007, gadget_id = 73018041, pos = { x = 175.885, y = 240.663, z = 303.622 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6009, gadget_id = 70331082, pos = { x = 186.670, y = 240.542, z = 305.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6010, gadget_id = 70331082, pos = { x = 184.371, y = 240.356, z = 302.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6007, 6009, 6010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
