local base_info = {
	group_id = 133720003
}

monsters = {
	{ config_id = 3001, monster_id = 35130201, pos = { x = 8792.033, y = 236.316, z = 2919.942 }, rot = { x = 0.000, y = 216.874, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 1063, 55316 } },
	{ config_id = 3002, monster_id = 35130301, pos = { x = 8790.737, y = 236.133, z = 2921.311 }, rot = { x = 0.000, y = 187.022, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 1063, 55316 } },
	{ config_id = 3003, monster_id = 35130301, pos = { x = 8788.469, y = 236.131, z = 2921.460 }, rot = { x = 0.000, y = 165.615, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 1063, 55316 } },
	{ config_id = 3004, monster_id = 35130201, pos = { x = 8786.113, y = 236.316, z = 2920.543 }, rot = { x = 0.000, y = 142.532, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 1063, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3005, gadget_id = 73210008, pos = { x = 8789.125, y = 235.857, z = 2923.107 }, rot = { x = 9.511, y = 0.009, z = 358.948 }, level = 1, state = 201 }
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
		monsters = { 3001, 3002, 3003, 3004 },
		gadgets = { 3005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
