local base_info = {
	group_id = 133404595
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 595002, gadget_id = 70210101, pos = { x = 2401.909, y = 338.301, z = 3590.204 }, rot = { x = 0.000, y = 106.155, z = 0.000 }, level = 1 },
	{ config_id = 595003, gadget_id = 70210101, pos = { x = 2396.063, y = 332.086, z = 3577.782 }, rot = { x = 0.000, y = 2.328, z = 0.000 }, level = 1 },
	{ config_id = 595004, gadget_id = 70210101, pos = { x = 2392.839, y = 324.459, z = 3548.500 }, rot = { x = 0.000, y = 2.328, z = 0.000 }, level = 1 },
	{ config_id = 595005, gadget_id = 70210101, pos = { x = 2406.739, y = 315.539, z = 3504.704 }, rot = { x = 0.000, y = 2.328, z = 0.000 }, level = 1 }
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
		gadgets = { 595002, 595003, 595004, 595005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
