local base_info = {
	group_id = 610305075
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 75001, gadget_id = 70211101, pos = { x = 814.950, y = 152.725, z = 410.137 }, rot = { x = 0.000, y = 306.939, z = 0.000 }, level = 1 },
	{ config_id = 75002, gadget_id = 70331131, pos = { x = 814.950, y = 152.725, z = 410.137 }, rot = { x = 0.000, y = 306.939, z = 0.000 }, level = 1 },
	{ config_id = 75003, gadget_id = 70330219, pos = { x = 814.848, y = 152.720, z = 408.818 }, rot = { x = 0.000, y = 302.401, z = 355.690 }, level = 1 }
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
		gadgets = { 75001, 75002, 75003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
