local base_info = {
	group_id = 610101149
}

monsters = {
	{ config_id = 149001, monster_id = 22120201, pos = { x = 334.784, y = -634.482, z = -697.937 }, rot = { x = 0.000, y = 260.301, z = 0.000 }, level = 103, pose_id = 10101, title_id = 4085, special_name_id = 2408501, affix = { 1067 } },
	{ config_id = 149002, monster_id = 22120201, pos = { x = 340.601, y = -631.699, z = -699.517 }, rot = { x = 0.000, y = 68.547, z = 0.000 }, level = 103, pose_id = 10101, title_id = 4085, special_name_id = 2408501, affix = { 1067 } }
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
		monsters = { 149001, 149002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
