local base_info = {
	group_id = 133722202
}

monsters = {
	{ config_id = 202004, monster_id = 25131302, pos = { x = 9860.502, y = 184.463, z = 3803.223 }, rot = { x = 0.000, y = 176.859, z = 0.000 }, level = 35, pose_id = 9004, title_id = 7433, special_name_id = 2743401, affix = { 2102, 5652, 55301, 55312, 55316 } },
	{ config_id = 202005, monster_id = 25131203, pos = { x = 9861.467, y = 184.414, z = 3801.060 }, rot = { x = 0.000, y = 325.130, z = 0.000 }, level = 35, pose_id = 9004, title_id = 7433, special_name_id = 2743401, affix = { 2102, 5652, 55300, 55313, 55316 } },
	{ config_id = 202006, monster_id = 25131702, pos = { x = 9863.990, y = 186.215, z = 3803.396 }, rot = { x = 0.000, y = 231.171, z = 0.000 }, level = 35, pose_id = 9001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 5652, 55302, 55310, 55316 } },
	{ config_id = 202007, monster_id = 25131501, pos = { x = 9866.858, y = 186.168, z = 3794.840 }, rot = { x = 0.000, y = 344.303, z = 0.000 }, level = 35, pose_id = 9001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 5652, 55301, 55313, 55316 } },
	{ config_id = 202012, monster_id = 25131203, pos = { x = 9861.584, y = 184.639, z = 3793.702 }, rot = { x = 0.000, y = 0.241, z = 0.000 }, level = 35, pose_id = 9004, title_id = 7433, special_name_id = 2743401, affix = { 2102, 5652, 55300, 55313, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 202003, gadget_id = 73174101, pos = { x = 9865.145, y = 184.981, z = 3796.673 }, rot = { x = 0.000, y = 316.704, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 202004, 202005, 202006, 202007, 202012 },
		gadgets = { 202003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
