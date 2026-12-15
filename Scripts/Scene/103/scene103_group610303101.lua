local base_info = {
	group_id = 610303101
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 101001, gadget_id = 70331528, pos = { x = 277.512, y = 256.367, z = -529.119 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101002, gadget_id = 70331528, pos = { x = 309.322, y = 145.022, z = -473.643 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101003, gadget_id = 70331528, pos = { x = 277.159, y = 85.719, z = -319.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101004, gadget_id = 70331528, pos = { x = 273.799, y = 78.270, z = -249.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 101005, gadget_id = 70331528, pos = { x = 274.026, y = 79.934, z = -227.198 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 101001, 101002, 101003, 101004, 101005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
