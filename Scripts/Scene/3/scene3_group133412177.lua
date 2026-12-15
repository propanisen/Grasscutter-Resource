local base_info = {
	group_id = 133412177
}

monsters = {
	{ config_id = 177010, monster_id = 20051101, pos = { x = 3600.625, y = 481.152, z = 3011.070 }, rot = { x = 0.000, y = 131.929, z = 0.000 }, level = 95, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 177011, monster_id = 20051101, pos = { x = 3606.156, y = 481.805, z = 3010.139 }, rot = { x = 0.000, y = 219.170, z = 0.000 }, level = 95, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 177012, monster_id = 20051101, pos = { x = 3600.132, y = 480.729, z = 3009.564 }, rot = { x = 0.000, y = 120.393, z = 0.000 }, level = 95, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 177013, monster_id = 20051101, pos = { x = 3603.893, y = 481.690, z = 3011.155 }, rot = { x = 0.000, y = 173.412, z = 0.000 }, level = 95, pose_id = 1, title_id = 2232, special_name_id = 2223101 }
}

npcs = {
}

gadgets = {
	{ config_id = 177008, gadget_id = 70360057, pos = { x = 3603.283, y = 480.811, z = 3008.520 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 177009, gadget_id = 70210110, pos = { x = 3602.791, y = 480.861, z = 3008.353 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 177010, 177011, 177012, 177013 },
		gadgets = { 177008, 177009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
