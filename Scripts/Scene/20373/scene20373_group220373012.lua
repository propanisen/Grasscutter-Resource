local base_info = {
	group_id = 220373012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 73196001, pos = { x = 548.250, y = 209.720, z = 641.600 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 73196024, pos = { x = 540.324, y = 200.856, z = 615.656 }, rot = { x = 0.000, y = 130.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
