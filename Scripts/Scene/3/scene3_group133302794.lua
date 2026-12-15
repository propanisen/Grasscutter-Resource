local base_info = {
	group_id = 133302794
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 794001, gadget_id = 74024008, pos = { x = -467.846, y = 238.384, z = 2750.633 }, rot = { x = 0.000, y = 240.000, z = 0.000 }, level = 1 },
	{ config_id = 794002, gadget_id = 74024007, pos = { x = -467.382, y = 238.370, z = 2750.531 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 794003, gadget_id = 74024007, pos = { x = -471.104, y = 238.370, z = 2750.304 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 794001, 794002, 794003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
