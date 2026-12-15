local base_info = {
	group_id = 220188007
}

monsters = {
	{ config_id = 7001, monster_id = 24065803, pos = { x = 4458.343, y = 121.865, z = 4566.813 }, rot = { x = 0.000, y = 170.779, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } },
	{ config_id = 7002, monster_id = 24065803, pos = { x = 4456.957, y = 121.680, z = 4533.052 }, rot = { x = 0.000, y = 258.187, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } },
	{ config_id = 7003, monster_id = 24065803, pos = { x = 4448.636, y = 122.395, z = 4615.106 }, rot = { x = 0.000, y = 167.342, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6138, special_name_id = 2613801, affix = { 5397, 40602, 40603 } }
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
		monsters = { 7001, 7002, 7003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
