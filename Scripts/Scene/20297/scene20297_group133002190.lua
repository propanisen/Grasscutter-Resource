local base_info = {
	group_id = 133002190
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 190001, gadget_id = 73210038, pos = { x = 1106.810, y = 539.130, z = -866.197 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 190002, gadget_id = 73210039, pos = { x = 1110.290, y = 539.130, z = -868.081 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 190003, gadget_id = 73210040, pos = { x = 1104.975, y = 539.131, z = -863.542 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 190001, 190002, 190003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
