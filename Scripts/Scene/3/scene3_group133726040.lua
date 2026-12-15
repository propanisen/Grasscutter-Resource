local base_info = {
	group_id = 133726040
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 40001, gadget_id = 71700754, pos = { x = 10322.340, y = 769.982, z = 5491.062 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40002, gadget_id = 70950145, pos = { x = 10322.450, y = 769.998, z = 5491.231 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 40001, 40002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
