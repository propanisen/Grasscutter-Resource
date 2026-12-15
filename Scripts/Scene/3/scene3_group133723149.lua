local base_info = {
	group_id = 133723149
}

monsters = {
	{ config_id = 149001, monster_id = 25131202, pos = { x = 9381.473, y = 186.759, z = 3050.964 }, rot = { x = 0.000, y = 123.251, z = 0.000 }, level = 81, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55312, 55316 } },
	{ config_id = 149002, monster_id = 25131701, pos = { x = 9368.231, y = 186.719, z = 3042.677 }, rot = { x = 0.000, y = 13.307, z = 0.000 }, level = 81, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55312, 55316 } },
	{ config_id = 149003, monster_id = 25131102, pos = { x = 9391.041, y = 174.840, z = 3040.531 }, rot = { x = 0.000, y = 214.412, z = 0.000 }, level = 81, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55315, 55316 } }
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
		monsters = { 149001, 149002, 149003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
