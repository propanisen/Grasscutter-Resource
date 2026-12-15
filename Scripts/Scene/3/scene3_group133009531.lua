local base_info = {
	group_id = 133009531
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 531001, gadget_id = 70210101, pos = { x = 3638.478, y = 300.867, z = -232.601 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 531002, gadget_id = 70210101, pos = { x = 3639.920, y = 300.868, z = -234.178 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 531003, gadget_id = 70210101, pos = { x = 3637.161, y = 300.317, z = -233.294 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 531001, 531002, 531003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
