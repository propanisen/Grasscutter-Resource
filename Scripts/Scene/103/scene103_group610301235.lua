local base_info = {
	group_id = 610301235
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 235002, gadget_id = 70350084, pos = { x = 109.900, y = 200.130, z = 643.553 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 235009, gadget_id = 70360001, pos = { x = 109.909, y = 200.130, z = 643.565 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 235002, 235009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
