local base_info = {
	group_id = 220182008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70211101, pos = { x = 190.179, y = 67.254, z = 575.809 }, rot = { x = 0.000, y = 177.800, z = 0.000 }, level = 1 },
	{ config_id = 8002, gadget_id = 70211101, pos = { x = 237.273, y = 52.427, z = 680.412 }, rot = { x = 16.080, y = 280.500, z = 339.400 }, level = 1 }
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
		gadgets = { 8001, 8002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
