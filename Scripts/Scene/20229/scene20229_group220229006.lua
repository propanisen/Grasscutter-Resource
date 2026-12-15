local base_info = {
	group_id = 220229006
}

monsters = {
	{ config_id = 6001, monster_id = 26220202, pos = { x = 679.317, y = 3.737, z = 661.971 }, rot = { x = 0.000, y = 112.068, z = 0.000 }, level = 82, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 1061, 5478, 5489 } },
	{ config_id = 6002, monster_id = 26220202, pos = { x = 688.250, y = 5.877, z = 635.371 }, rot = { x = 0.000, y = 1.514, z = 0.000 }, level = 82, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 1061, 5478, 5489 } },
	{ config_id = 6003, monster_id = 26200202, pos = { x = 702.884, y = 5.733, z = 637.832 }, rot = { x = 0.000, y = 279.314, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 1061, 5478, 5489 } }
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
		monsters = { 6001, 6002, 6003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
