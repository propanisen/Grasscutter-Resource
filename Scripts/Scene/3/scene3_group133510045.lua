local base_info = {
	group_id = 133510045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45020, gadget_id = 73005026, pos = { x = -364.436, y = 210.106, z = 10034.290 }, rot = { x = 0.000, y = 331.757, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 45024, gadget_id = 70360001, pos = { x = -363.038, y = 210.213, z = 10033.520 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 45020, 45024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
