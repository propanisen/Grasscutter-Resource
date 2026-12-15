local base_info = {
	group_id = 133314590
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 590001, gadget_id = 70210101, pos = { x = -107.923, y = 5.503, z = 5032.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 590002, gadget_id = 70210101, pos = { x = -106.069, y = 6.190, z = 5030.512 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 590001, 590002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
