local base_info = {
	group_id = 133711045
}

monsters = {
	{ config_id = 45025, monster_id = 25131701, pos = { x = 9109.892, y = 177.516, z = 7714.694 }, rot = { x = 0.000, y = 174.259, z = 0.000 }, level = 90, pose_id = 1004, title_id = 7433, special_name_id = 2743601, affix = { 1047, 2102, 55302, 55312, 55316 } },
	{ config_id = 45026, monster_id = 25131501, pos = { x = 9113.140, y = 180.635, z = 7703.230 }, rot = { x = 0.000, y = 268.093, z = 0.000 }, level = 90, pose_id = 9001, title_id = 7433, special_name_id = 2743501, affix = { 1047, 2102, 55301, 55313, 55316 } },
	{ config_id = 45027, monster_id = 25131501, pos = { x = 9106.978, y = 179.431, z = 7706.463 }, rot = { x = 0.000, y = 5.901, z = 0.000 }, level = 90, pose_id = 9004, title_id = 7433, special_name_id = 2743501, affix = { 1047, 2102, 55301, 55313, 55316 } },
	{ config_id = 45028, monster_id = 25131302, pos = { x = 9106.756, y = 179.096, z = 7708.953 }, rot = { x = 0.000, y = 166.655, z = 0.000 }, level = 90, pose_id = 9004, title_id = 7433, special_name_id = 2743401, affix = { 1047, 2102, 55301, 55312, 55316 } }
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
		monsters = { 45025, 45026, 45027, 45028 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
