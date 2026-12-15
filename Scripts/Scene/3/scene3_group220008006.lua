local base_info = {
	group_id = 220008006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 329, gadget_id = 70310002, pos = { x = 584.269, y = -54.521, z = 202.940 }, rot = { x = 0.000, y = 93.280, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 330, gadget_id = 70310002, pos = { x = 584.282, y = -54.521, z = 210.064 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 331, gadget_id = 70310001, pos = { x = 579.427, y = -60.050, z = 216.252 }, rot = { x = 0.000, y = 277.404, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 332, gadget_id = 70310001, pos = { x = 576.585, y = -60.060, z = 216.397 }, rot = { x = 0.000, y = 318.820, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 329, 330, 331, 332 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
