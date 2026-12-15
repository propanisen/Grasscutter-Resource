local base_info = {
	group_id = 133101527
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 527001, gadget_id = 70710006, pos = { x = 2436.798, y = 326.545, z = 1439.130 }, rot = { x = 11.012, y = 292.199, z = 0.000 }, level = 1 },
	{ config_id = 527002, gadget_id = 70710010, pos = { x = 2372.575, y = 306.644, z = 1476.989 }, rot = { x = 0.000, y = 148.766, z = 0.000 }, level = 1 },
	{ config_id = 527003, gadget_id = 70710007, pos = { x = 2436.516, y = 327.557, z = 1439.495 }, rot = { x = 0.000, y = 298.162, z = 0.000 }, level = 1 }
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
		gadgets = { 527001, 527002, 527003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
