local base_info = {
	group_id = 133711043
}

monsters = {
	{ config_id = 43023, monster_id = 25133701, pos = { x = 9515.598, y = 200.187, z = 7354.224 }, rot = { x = 0.000, y = 84.417, z = 0.000 }, level = 100, pose_id = 1001, title_id = 7440, special_name_id = 2744101, affix = { 1047, 2102, 55316 } },
	{ config_id = 43024, monster_id = 25131702, pos = { x = 9510.783, y = 201.076, z = 7354.819 }, rot = { x = 0.000, y = 208.369, z = 0.000 }, level = 100, pose_id = 1002, title_id = 7433, special_name_id = 2743601, affix = { 1047, 2102, 55302, 55310, 55316 } },
	{ config_id = 43025, monster_id = 25131302, pos = { x = 9510.772, y = 200.770, z = 7358.564 }, rot = { x = 0.000, y = 118.740, z = 0.000 }, level = 100, pose_id = 9005, title_id = 7433, special_name_id = 2743401, affix = { 1047, 2102, 55301, 55312, 55316 } }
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
		monsters = { 43023, 43024, 43025 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
