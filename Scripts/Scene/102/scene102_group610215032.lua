local base_info = {
	group_id = 610215032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32003, gadget_id = 73059063, pos = { x = -712.410, y = 151.962, z = -378.346 }, rot = { x = 0.000, y = 230.352, z = 0.000 }, level = 1 },
	{ config_id = 32005, gadget_id = 73137007, pos = { x = -712.410, y = 151.962, z = -378.346 }, rot = { x = 0.000, y = 230.352, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 32006, gadget_id = 73137065, pos = { x = -712.410, y = 151.962, z = -378.346 }, rot = { x = 0.000, y = 230.352, z = 0.000 }, level = 1 },
	{ config_id = 32007, gadget_id = 70950145, pos = { x = -712.410, y = 151.962, z = -378.346 }, rot = { x = 0.000, y = 230.352, z = 0.000 }, level = 1 },
	{ config_id = 32008, gadget_id = 70950145, pos = { x = -712.410, y = 151.962, z = -378.346 }, rot = { x = 0.000, y = 230.352, z = 0.000 }, level = 1 }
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
		gadgets = { 32003, 32005, 32006, 32007, 32008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
