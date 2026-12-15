local base_info = {
	group_id = 133706045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 73094121, pos = { x = 7695.315, y = 208.257, z = 6241.297 }, rot = { x = 0.000, y = 255.000, z = 0.000 }, level = 1 },
	{ config_id = 45003, gadget_id = 73094121, pos = { x = 7721.706, y = 202.703, z = 6217.339 }, rot = { x = 0.000, y = 285.000, z = 0.000 }, level = 1 }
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
		gadgets = { 45001, 45003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
