local base_info = {
	group_id = 133409545
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 545001, gadget_id = 70294000, pos = { x = 4786.361, y = 603.044, z = 3710.199 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545002, gadget_id = 70294000, pos = { x = 4780.824, y = 607.083, z = 3710.789 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545003, gadget_id = 70294000, pos = { x = 4786.295, y = 602.855, z = 3720.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545004, gadget_id = 70294000, pos = { x = 4780.279, y = 597.951, z = 3714.349 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545005, gadget_id = 70294000, pos = { x = 4783.060, y = 596.465, z = 3719.322 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545013, gadget_id = 70220005, pos = { x = 4784.632, y = 601.559, z = 3711.658 }, rot = { x = 20.204, y = 1.951, z = 15.406 }, level = 1 }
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
		gadgets = { 545001, 545002, 545003, 545004, 545005, 545013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
