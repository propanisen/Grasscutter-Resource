local base_info = {
	group_id = 133726053
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 53001, gadget_id = 73094026, pos = { x = 10149.470, y = 200.620, z = 6936.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 53002, gadget_id = 73094026, pos = { x = 10203.790, y = 200.991, z = 6909.308 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 53003, gadget_id = 73094026, pos = { x = 10277.620, y = 203.093, z = 6930.656 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 53001, 53002, 53003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
