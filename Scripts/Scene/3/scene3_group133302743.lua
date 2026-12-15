local base_info = {
	group_id = 133302743
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 743001, gadget_id = 70310006, pos = { x = 75.808, y = 246.650, z = 2862.153 }, rot = { x = 0.576, y = 240.438, z = 2.465 }, level = 1 },
	{ config_id = 743002, gadget_id = 70710799, pos = { x = 73.599, y = 246.276, z = 2859.141 }, rot = { x = 0.000, y = 357.945, z = 326.753 }, level = 1 },
	{ config_id = 743004, gadget_id = 70710798, pos = { x = 73.817, y = 246.349, z = 2859.189 }, rot = { x = 292.793, y = 114.489, z = 248.627 }, level = 1 },
	{ config_id = 743005, gadget_id = 70710801, pos = { x = 73.870, y = 246.205, z = 2859.042 }, rot = { x = 0.003, y = 338.653, z = 310.342 }, level = 1 }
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
		gadgets = { 743001, 743002, 743004, 743005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
