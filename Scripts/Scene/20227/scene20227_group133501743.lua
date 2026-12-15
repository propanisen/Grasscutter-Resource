local base_info = {
	group_id = 133501743
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 743003, gadget_id = 73210038, pos = { x = -2031.787, y = 0.767, z = 9014.979 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 743004, gadget_id = 73210039, pos = { x = -2035.325, y = 0.389, z = 9013.777 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 743005, gadget_id = 73210040, pos = { x = -2038.044, y = -0.544, z = 9013.868 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 743003, 743004, 743005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
