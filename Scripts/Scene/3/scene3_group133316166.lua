local base_info = {
	group_id = 133316166
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 166001, gadget_id = 70330505, pos = { x = 351.789, y = 324.074, z = 6035.919 }, rot = { x = 0.922, y = 222.275, z = 264.086 }, level = 1 },
	{ config_id = 166002, gadget_id = 70330505, pos = { x = 322.117, y = 322.928, z = 6014.575 }, rot = { x = 343.986, y = 74.276, z = 17.011 }, level = 1 },
	{ config_id = 166003, gadget_id = 70330505, pos = { x = 311.330, y = 333.491, z = 6023.784 }, rot = { x = 8.763, y = 334.585, z = 10.801 }, level = 1 }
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
		gadgets = { 166001, 166002, 166003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
