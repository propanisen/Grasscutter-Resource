local base_info = {
	group_id = 133409013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70291010, pos = { x = 4321.597, y = 433.872, z = 3753.354 }, rot = { x = 0.000, y = 92.022, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 70291014, pos = { x = 4320.085, y = 437.480, z = 3756.392 }, rot = { x = 24.922, y = 153.542, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 13004, gadget_id = 70291014, pos = { x = 4324.734, y = 437.828, z = 3753.092 }, rot = { x = 32.018, y = 274.772, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 13005, gadget_id = 70291012, pos = { x = 4322.676, y = 435.200, z = 3753.941 }, rot = { x = 3.918, y = 61.458, z = 0.000 }, level = 1, mark_flag = 4 },
	{ config_id = 13006, gadget_id = 70291013, pos = { x = 4389.203, y = 430.013, z = 3790.125 }, rot = { x = 0.000, y = 44.499, z = 0.000 }, level = 1, mark_flag = 4 },
	{ config_id = 13007, gadget_id = 70291022, pos = { x = 4321.597, y = 433.872, z = 3753.354 }, rot = { x = 0.000, y = 44.499, z = 0.000 }, level = 1, interact_id = 199 },
	{ config_id = 13009, gadget_id = 70291013, pos = { x = 4389.203, y = 430.013, z = 3790.125 }, rot = { x = 0.000, y = 44.499, z = 0.000 }, level = 1, mark_flag = 5 }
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
		gadgets = { 13001, 13003, 13004, 13005, 13006, 13007, 13009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
