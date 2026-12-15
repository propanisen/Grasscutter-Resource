local base_info = {
	group_id = 220340008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70294092, pos = { x = 418.000, y = 35.789, z = 331.700 }, rot = { x = 0.000, y = 30.000, z = 0.000 }, level = 1 },
	{ config_id = 8002, gadget_id = 73148011, pos = { x = 421.034, y = 93.086, z = 285.357 }, rot = { x = 3.186, y = 109.046, z = 345.892 }, level = 1 },
	{ config_id = 8003, gadget_id = 70294110, pos = { x = 423.217, y = 98.232, z = 174.366 }, rot = { x = 352.340, y = 101.907, z = 352.168 }, level = 1 },
	{ config_id = 8007, gadget_id = 70294092, pos = { x = 418.000, y = 35.789, z = 331.700 }, rot = { x = 0.000, y = 30.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8002, 8003, 8007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
