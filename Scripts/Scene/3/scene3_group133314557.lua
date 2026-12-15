local base_info = {
	group_id = 133314557
}

monsters = {
	{ config_id = 557001, monster_id = 21010601, pos = { x = -608.823, y = 175.532, z = 4801.086 }, rot = { x = 0.000, y = 151.486, z = 0.000 }, level = 34, pose_id = 9003, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 557004, monster_id = 21010501, pos = { x = -602.190, y = 175.532, z = 4804.889 }, rot = { x = 0.000, y = 208.651, z = 0.000 }, level = 34, pose_id = 9003, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 557002, gadget_id = 70220005, pos = { x = -616.928, y = 175.532, z = 4797.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 557003, gadget_id = 70220005, pos = { x = -616.901, y = 175.532, z = 4796.173 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 557001, 557004 },
		gadgets = { 557002, 557003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
