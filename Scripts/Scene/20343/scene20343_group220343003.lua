local base_info = {
	group_id = 220343003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70330432, pos = { x = -1515.564, y = 25.301, z = 5563.617 }, rot = { x = 349.500, y = 131.692, z = 7.581 }, level = 1 },
	{ config_id = 3002, gadget_id = 70330315, pos = { x = -1480.213, y = 18.703, z = 5578.355 }, rot = { x = 0.000, y = 15.527, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70330432, pos = { x = -1508.453, y = 26.124, z = 5591.457 }, rot = { x = 314.934, y = 106.048, z = 343.039 }, level = 1 },
	{ config_id = 3004, gadget_id = 70330432, pos = { x = -1505.170, y = 26.432, z = 5603.915 }, rot = { x = 346.702, y = 120.327, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 70330429, pos = { x = -1484.817, y = 18.399, z = 5566.484 }, rot = { x = 350.661, y = 293.066, z = 75.015 }, level = 1 },
	{ config_id = 3006, gadget_id = 70330429, pos = { x = -1496.046, y = 18.772, z = 5585.249 }, rot = { x = 350.661, y = 177.351, z = 75.015 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3005, 3006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
