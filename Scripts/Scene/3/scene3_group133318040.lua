local base_info = {
	group_id = 133318040
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 40002, gadget_id = 70330343, pos = { x = 1053.541, y = 122.226, z = 6498.881 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40003, gadget_id = 70360001, pos = { x = 1053.541, y = 123.191, z = 6498.876 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 40002, 40003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
