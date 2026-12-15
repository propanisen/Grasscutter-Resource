local base_info = {
	group_id = 133408378
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 378001, gadget_id = 70291561, pos = { x = 4410.905, y = 467.323, z = 4374.703 }, rot = { x = 0.000, y = 115.976, z = 0.000 }, level = 1 },
	{ config_id = 378002, gadget_id = 70320092, pos = { x = 4401.631, y = 467.341, z = 4384.183 }, rot = { x = 0.000, y = 29.312, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 378005, gadget_id = 70360001, pos = { x = 4411.070, y = 467.323, z = 4374.662 }, rot = { x = 0.000, y = 92.661, z = 0.000 }, level = 1 },
	{ config_id = 378010, gadget_id = 70320095, pos = { x = 4372.521, y = 468.982, z = 4385.556 }, rot = { x = 0.000, y = 288.683, z = 0.000 }, level = 1 }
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
		gadgets = { 378001, 378002, 378005, 378010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
