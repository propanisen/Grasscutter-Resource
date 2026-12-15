local base_info = {
	group_id = 133318024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 70310513, pos = { x = 1008.911, y = 206.164, z = 6333.638 }, rot = { x = 0.760, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24003, gadget_id = 71700644, pos = { x = 1008.009, y = 205.869, z = 6331.182 }, rot = { x = 350.980, y = 0.943, z = 354.004 }, level = 1 },
	{ config_id = 24004, gadget_id = 70310006, pos = { x = 1007.913, y = 207.033, z = 6339.137 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 24001, 24003, 24004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
