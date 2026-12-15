local base_info = {
	group_id = 133313507
}

monsters = {
	{ config_id = 507007, monster_id = 26120401, pos = { x = -867.302, y = -45.314, z = 5854.244 }, rot = { x = 0.000, y = 256.857, z = 0.000 }, level = 101, pose_id = 102, title_id = 8034, special_name_id = 2803103 },
	{ config_id = 507008, monster_id = 26090901, pos = { x = -869.101, y = -45.565, z = 5850.837 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 507009, monster_id = 26090901, pos = { x = -871.093, y = -44.867, z = 5855.357 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 102, title_id = 8029, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 507003, gadget_id = 70330266, pos = { x = -870.871, y = -45.775, z = 5855.654 }, rot = { x = 352.145, y = 358.507, z = 15.840 }, level = 1 },
	{ config_id = 507004, gadget_id = 70330266, pos = { x = -868.934, y = -46.533, z = 5850.822 }, rot = { x = 342.438, y = 352.811, z = 20.506 }, level = 1 }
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
		monsters = { 507007, 507008, 507009 },
		gadgets = { 507003, 507004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
