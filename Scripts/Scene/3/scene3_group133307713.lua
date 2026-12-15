local base_info = {
	group_id = 133307713
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 713002, gadget_id = 70330435, pos = { x = -1306.181, y = 44.189, z = 5273.243 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 713003, gadget_id = 70330340, pos = { x = -1302.593, y = 43.917, z = 5265.304 }, rot = { x = 4.491, y = 102.240, z = 9.759 }, level = 1 },
	{ config_id = 713004, gadget_id = 70211103, pos = { x = -1304.006, y = 45.549, z = 5263.939 }, rot = { x = 30.169, y = 271.787, z = 355.487 }, level = 1, state = 104 }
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
		gadgets = { 713002, 713003, 713004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
