local base_info = {
	group_id = 133403406
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 406001, gadget_id = 70900008, pos = { x = 2354.879, y = -352.853, z = 4828.198 }, rot = { x = 351.861, y = 358.950, z = 14.674 }, level = 1, state = 901 },
	{ config_id = 406002, gadget_id = 70900008, pos = { x = 2381.021, y = -355.468, z = 4804.787 }, rot = { x = 350.314, y = 358.570, z = 16.761 }, level = 1, state = 901 },
	{ config_id = 406003, gadget_id = 70900008, pos = { x = 2347.457, y = -364.010, z = 4812.266 }, rot = { x = 351.756, y = 358.831, z = 16.120 }, level = 1, state = 901 },
	{ config_id = 406005, gadget_id = 70900008, pos = { x = 2354.782, y = -359.210, z = 4829.220 }, rot = { x = 341.961, y = 358.123, z = 12.294 }, level = 1, state = 901 }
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
		gadgets = { 406001, 406002, 406003, 406005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
