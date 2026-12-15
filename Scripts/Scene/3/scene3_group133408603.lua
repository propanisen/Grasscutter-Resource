local base_info = {
	group_id = 133408603
}

monsters = {
	{ config_id = 603001, monster_id = 23030101, pos = { x = 4573.506, y = 493.114, z = 5084.700 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 5002, special_name_id = 2500230, affix = { 9002 } },
	{ config_id = 603002, monster_id = 23010601, pos = { x = 4577.205, y = 494.016, z = 5086.374 }, rot = { x = 0.000, y = 304.008, z = 0.000 }, level = 85, title_id = 5102, special_name_id = 2500126 },
	{ config_id = 603005, monster_id = 23060101, pos = { x = 4574.111, y = 495.146, z = 5090.708 }, rot = { x = 0.000, y = 184.489, z = 0.000 }, level = 85, pose_id = 1, title_id = 5005, special_name_id = 2500228 },
	{ config_id = 603006, monster_id = 23060201, pos = { x = 4570.046, y = 493.768, z = 5088.163 }, rot = { x = 0.000, y = 105.764, z = 0.000 }, level = 85, pose_id = 1, title_id = 5006, special_name_id = 2500229 }
}

npcs = {
}

gadgets = {
	{ config_id = 603003, gadget_id = 70220010, pos = { x = 4577.021, y = 495.293, z = 5090.245 }, rot = { x = 0.000, y = 246.183, z = 0.000 }, level = 1 },
	{ config_id = 603004, gadget_id = 70220010, pos = { x = 4570.022, y = 494.658, z = 5091.537 }, rot = { x = 0.000, y = 142.894, z = 0.000 }, level = 1 },
	{ config_id = 603008, gadget_id = 70360057, pos = { x = 4573.864, y = 494.035, z = 5087.645 }, rot = { x = 343.557, y = 359.097, z = 6.242 }, level = 1 },
	{ config_id = 603009, gadget_id = 70210110, pos = { x = 4573.864, y = 494.035, z = 5087.646 }, rot = { x = 343.557, y = 359.097, z = 6.242 }, level = 1 }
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
		monsters = { 603001, 603002, 603005, 603006 },
		gadgets = { 603003, 603004, 603008, 603009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
