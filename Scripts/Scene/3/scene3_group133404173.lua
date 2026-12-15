local base_info = {
	group_id = 133404173
}

monsters = {
	{ config_id = 173003, monster_id = 24060101, pos = { x = 2897.213, y = 384.150, z = 3308.734 }, rot = { x = 0.000, y = 192.676, z = 0.000 }, level = 70, pose_id = 1, title_id = 6131, special_name_id = 2613108, affix = { 40601, 40603 } },
	{ config_id = 173004, monster_id = 24060101, pos = { x = 2892.431, y = 384.150, z = 3304.909 }, rot = { x = 0.000, y = 121.649, z = 0.000 }, level = 70, pose_id = 1, title_id = 6131, special_name_id = 2613103, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 173003, 173004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
