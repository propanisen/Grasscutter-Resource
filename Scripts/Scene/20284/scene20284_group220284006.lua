local base_info = {
	group_id = 220284006
}

monsters = {
	{ config_id = 6083, monster_id = 21010101, pos = { x = 561.040, y = 120.138, z = 418.295 }, rot = { x = 0.000, y = 209.020, z = 0.000 }, level = 61, pose_id = 9017, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 6084, monster_id = 21010101, pos = { x = 558.158, y = 120.219, z = 413.822 }, rot = { x = 0.000, y = 17.161, z = 0.000 }, level = 82, pose_id = 9017, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 6075, gadget_id = 73093001, pos = { x = 560.110, y = 120.084, z = 415.860 }, rot = { x = 0.000, y = 64.026, z = 0.000 }, level = 1 },
	{ config_id = 6076, gadget_id = 73093002, pos = { x = 620.465, y = 114.820, z = 418.284 }, rot = { x = 0.000, y = 8.967, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6079, gadget_id = 73093010, pos = { x = 620.465, y = 117.584, z = 418.284 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6090, gadget_id = 73093013, pos = { x = 560.126, y = 120.243, z = 422.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6091, gadget_id = 73093013, pos = { x = 560.126, y = 120.243, z = 407.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6092, gadget_id = 73093013, pos = { x = 567.126, y = 120.243, z = 415.142 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 6093, gadget_id = 73093013, pos = { x = 553.101, y = 120.243, z = 415.142 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 6094, gadget_id = 73093013, pos = { x = 559.941, y = 127.243, z = 415.142 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 6083, 6084 },
		gadgets = { 6075, 6076, 6079, 6090, 6091, 6092, 6093, 6094 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
