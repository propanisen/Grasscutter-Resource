local base_info = {
	group_id = 133607310
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 310001, gadget_id = 73058022, pos = { x = 1592.700, y = 229.066, z = 9493.713 }, rot = { x = 0.000, y = 120.975, z = 0.000 }, level = 1 },
	{ config_id = 310003, gadget_id = 70211101, pos = { x = 1592.712, y = 229.062, z = 9495.996 }, rot = { x = 0.000, y = 111.618, z = 0.000 }, level = 1 }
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
		gadgets = { 310001, 310003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
