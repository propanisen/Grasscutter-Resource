local base_info = {
	group_id = 133317105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105002, gadget_id = 70290727, pos = { x = 1134.747, y = 117.735, z = 6491.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 105007, gadget_id = 70220103, pos = { x = 1129.575, y = 124.386, z = 6471.623 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 105008, gadget_id = 70360001, pos = { x = 1134.747, y = 117.735, z = 6491.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 105002, 105007, 105008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
