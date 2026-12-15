local base_info = {
	group_id = 133308822
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 822001, gadget_id = 70710953, pos = { x = -1545.324, y = 49.625, z = 5012.716 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 822002, gadget_id = 70710953, pos = { x = -1538.619, y = 50.590, z = 5010.699 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 822003, gadget_id = 70710953, pos = { x = -1543.563, y = 49.436, z = 5010.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 822001, 822002, 822003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
