local base_info = {
	group_id = 133402351
}

monsters = {
	{ config_id = 351004, monster_id = 20051001, pos = { x = 3734.997, y = 463.441, z = 3221.196 }, rot = { x = 0.000, y = 313.303, z = 0.000 }, level = 32, pose_id = 4, title_id = 2231, special_name_id = 2223101 },
	{ config_id = 351005, monster_id = 20051101, pos = { x = 3732.330, y = 461.649, z = 3227.107 }, rot = { x = 0.000, y = 358.465, z = 0.000 }, level = 32, pose_id = 4, title_id = 2232, special_name_id = 2223101 }
}

npcs = {
}

gadgets = {
	{ config_id = 351002, gadget_id = 70211012, pos = { x = 3736.632, y = 462.102, z = 3228.909 }, rot = { x = 8.762, y = 222.779, z = 3.605 }, level = 1, state = 101 }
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
		monsters = { 351004, 351005 },
		gadgets = { 351002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
