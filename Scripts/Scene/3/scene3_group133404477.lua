local base_info = {
	group_id = 133404477
}

monsters = {
	{ config_id = 477001, monster_id = 26153103, pos = { x = 2961.630, y = 440.049, z = 3854.311 }, rot = { x = 0.000, y = 313.957, z = 0.000 }, level = 34, pose_id = 12, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 477002, monster_id = 26152202, pos = { x = 2967.318, y = 440.000, z = 3824.250 }, rot = { x = 0.000, y = 246.373, z = 0.000 }, level = 34, pose_id = 41, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 477003, monster_id = 26152202, pos = { x = 2964.763, y = 440.000, z = 3826.018 }, rot = { x = 0.000, y = 202.863, z = 0.000 }, level = 34, pose_id = 41, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 477004, gadget_id = 70217027, pos = { x = 2960.948, y = 438.825, z = 3827.653 }, rot = { x = 0.000, y = 275.019, z = 0.000 }, level = 1 }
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
		monsters = { 477001, 477002, 477003 },
		gadgets = { 477004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
