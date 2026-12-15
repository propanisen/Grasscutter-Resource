local base_info = {
	group_id = 133723233
}

monsters = {
	{ config_id = 233001, monster_id = 25133601, pos = { x = 9332.849, y = 303.026, z = 2676.442 }, rot = { x = 0.000, y = 105.761, z = 0.000 }, level = 70, pose_id = 1004, title_id = 10590, special_name_id = 10529, affix = { 1010, 1033, 2102, 55316 }, is_elite = true },
	{ config_id = 233004, monster_id = 25131001, pos = { x = 9336.404, y = 303.046, z = 2672.271 }, rot = { x = 0.000, y = 298.519, z = 0.000 }, level = 70, pose_id = 9001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55313, 55316 } },
	{ config_id = 233006, monster_id = 25131003, pos = { x = 9337.864, y = 303.017, z = 2678.245 }, rot = { x = 0.000, y = 269.952, z = 0.000 }, level = 70, pose_id = 9001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55311, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 233008, gadget_id = 70211021, pos = { x = 9336.680, y = 303.046, z = 2675.509 }, rot = { x = 0.000, y = 104.143, z = 0.000 }, level = 1 }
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
		monsters = { 233001, 233004, 233006 },
		gadgets = { 233008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
