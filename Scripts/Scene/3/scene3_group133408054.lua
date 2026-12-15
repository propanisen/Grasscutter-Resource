local base_info = {
	group_id = 133408054
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 54001, gadget_id = 70360001, pos = { x = 4749.695, y = 366.753, z = 4998.844 }, rot = { x = 0.000, y = 135.000, z = 90.000 }, level = 1, state = 201 },
	{ config_id = 54004, gadget_id = 70950201, pos = { x = 4750.331, y = 366.753, z = 4998.208 }, rot = { x = 0.000, y = 135.000, z = 90.000 }, level = 1, state = 201, interact_id = 201, is_enable_interact = false },
	{ config_id = 54006, gadget_id = 70291555, pos = { x = 4749.985, y = 368.847, z = 4998.733 }, rot = { x = 0.000, y = 129.034, z = 0.000 }, level = 1 },
	{ config_id = 54008, gadget_id = 70291558, pos = { x = 4750.127, y = 368.867, z = 4998.537 }, rot = { x = 0.000, y = 116.635, z = 0.000 }, level = 1 },
	{ config_id = 54010, gadget_id = 70320105, pos = { x = 4749.607, y = 367.264, z = 4998.866 }, rot = { x = 0.000, y = 240.000, z = 90.000 }, level = 1, state = 901 }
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
		gadgets = { 54001, 54004, 54006, 54008, 54010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
