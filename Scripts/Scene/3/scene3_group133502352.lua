local base_info = {
	group_id = 133502352
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 352001, gadget_id = 70331150, pos = { x = -2789.534, y = 31.709, z = 8663.749 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 352002, gadget_id = 70590086, pos = { x = -2804.272, y = 63.846, z = 8654.262 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4019 }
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
		gadgets = { 352001, 352002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
