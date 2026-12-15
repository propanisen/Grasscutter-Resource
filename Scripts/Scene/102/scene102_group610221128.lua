local base_info = {
	group_id = 610221128
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 128001, gadget_id = 73138069, pos = { x = -435.018, y = -989.300, z = 5683.306 }, rot = { x = 270.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 128002, gadget_id = 73138069, pos = { x = -814.606, y = -992.671, z = 5862.421 }, rot = { x = 270.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 128001, 128002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
