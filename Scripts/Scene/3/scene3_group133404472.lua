local base_info = {
	group_id = 133404472
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 472001, gadget_id = 70211203, pos = { x = 2379.846, y = 303.915, z = 3373.688 }, rot = { x = 0.000, y = 339.232, z = 0.000 }, level = 1 },
	{ config_id = 472002, gadget_id = 70211203, pos = { x = 2378.726, y = 303.014, z = 3372.741 }, rot = { x = 0.000, y = 131.529, z = 0.000 }, level = 1 },
	{ config_id = 472003, gadget_id = 70211203, pos = { x = 2375.213, y = 322.383, z = 3407.378 }, rot = { x = 0.000, y = 157.419, z = 0.000 }, level = 1 },
	{ config_id = 472004, gadget_id = 70211203, pos = { x = 2374.566, y = 322.231, z = 3405.709 }, rot = { x = 0.000, y = 11.597, z = 0.000 }, level = 1 },
	{ config_id = 472005, gadget_id = 70211203, pos = { x = 2402.437, y = 324.871, z = 3369.240 }, rot = { x = 0.000, y = 326.267, z = 0.000 }, level = 1 }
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
		gadgets = { 472001, 472002, 472003, 472004, 472005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
