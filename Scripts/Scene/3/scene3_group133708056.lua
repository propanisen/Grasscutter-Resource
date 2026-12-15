local base_info = {
	group_id = 133708056
}

monsters = {
	{ config_id = 56002, monster_id = 25131101, pos = { x = 9102.656, y = 226.018, z = 7446.854 }, rot = { x = 0.000, y = 64.944, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55313, 55316 } },
	{ config_id = 56003, monster_id = 25132801, pos = { x = 9103.497, y = 226.517, z = 7444.029 }, rot = { x = 0.000, y = 34.137, z = 0.000 }, level = 90, pose_id = 1001, title_id = 10569, special_name_id = 2903001, affix = { 1545, 2102, 55316 } },
	{ config_id = 56023, monster_id = 25131503, pos = { x = 9112.401, y = 224.496, z = 7456.450 }, rot = { x = 0.000, y = 256.316, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55314, 55316 } },
	{ config_id = 56024, monster_id = 25131701, pos = { x = 9110.300, y = 224.080, z = 7459.382 }, rot = { x = 0.000, y = 223.777, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55312, 55316 } }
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
		monsters = { 56002, 56003, 56023, 56024 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
