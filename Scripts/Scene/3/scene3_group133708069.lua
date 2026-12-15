local base_info = {
	group_id = 133708069
}

monsters = {
	{ config_id = 69002, monster_id = 25131302, pos = { x = 9160.800, y = 211.410, z = 7498.125 }, rot = { x = 0.000, y = 56.956, z = 0.000 }, level = 90, pose_id = 1003, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55312, 55316 } },
	{ config_id = 69003, monster_id = 25131303, pos = { x = 9161.401, y = 211.699, z = 7495.765 }, rot = { x = 0.000, y = 59.519, z = 0.000 }, level = 90, pose_id = 1002, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 69004, monster_id = 25131701, pos = { x = 9162.548, y = 213.529, z = 7491.324 }, rot = { x = 0.000, y = 17.348, z = 0.000 }, level = 90, pose_id = 9001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55312, 55316 } },
	{ config_id = 69005, monster_id = 25131702, pos = { x = 9165.343, y = 212.064, z = 7494.713 }, rot = { x = 0.000, y = 9.535, z = 0.000 }, level = 90, pose_id = 9001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55310, 55316 } }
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
		monsters = { 69002, 69003, 69004, 69005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
