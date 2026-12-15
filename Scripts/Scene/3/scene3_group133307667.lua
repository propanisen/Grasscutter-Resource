local base_info = {
	group_id = 133307667
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 667001, gadget_id = 70330429, pos = { x = -1484.817, y = 18.399, z = 5566.484 }, rot = { x = 350.661, y = 293.066, z = 75.015 }, level = 1 },
	{ config_id = 667002, gadget_id = 70330429, pos = { x = -1496.046, y = 18.772, z = 5585.249 }, rot = { x = 350.661, y = 177.351, z = 75.015 }, level = 1 },
	{ config_id = 667003, gadget_id = 70330427, pos = { x = -1506.879, y = 44.153, z = 5611.586 }, rot = { x = 4.248, y = 309.193, z = 354.808 }, level = 1 },
	{ config_id = 667004, gadget_id = 70330429, pos = { x = -1506.610, y = 43.980, z = 5611.440 }, rot = { x = 319.161, y = 150.788, z = 50.827 }, level = 1 }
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
		gadgets = { 667001, 667002, 667003, 667004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
