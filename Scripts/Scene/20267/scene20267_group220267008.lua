local base_info = {
	group_id = 220267008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73037015, pos = { x = 563.349, y = 212.789, z = 14499.790 }, rot = { x = 17.826, y = 349.934, z = 4.319 }, level = 1 },
	{ config_id = 8002, gadget_id = 73037015, pos = { x = 570.442, y = 210.199, z = 14527.060 }, rot = { x = 355.880, y = 40.354, z = 324.779 }, level = 1 },
	{ config_id = 8003, gadget_id = 73037015, pos = { x = 590.728, y = 213.941, z = 14544.950 }, rot = { x = 358.556, y = 28.810, z = 15.556 }, level = 1 }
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
		gadgets = { 8001, 8002, 8003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
