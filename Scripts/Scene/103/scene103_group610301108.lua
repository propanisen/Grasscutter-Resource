local base_info = {
	group_id = 610301108
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 108001, gadget_id = 70330254, pos = { x = 871.708, y = 170.332, z = 392.446 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 108002, gadget_id = 70330254, pos = { x = 848.272, y = 166.435, z = 461.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 108001, 108002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
