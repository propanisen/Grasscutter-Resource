local base_info = {
	group_id = 133401828
}

monsters = {
	{ config_id = 828001, monster_id = 20051001, pos = { x = 3622.531, y = 440.554, z = 4937.184 }, rot = { x = 0.000, y = 181.317, z = 0.000 }, level = 90, pose_id = 1, title_id = 2231, special_name_id = 2223101, affix = { 1039 } },
	{ config_id = 828002, monster_id = 20011001, pos = { x = 3622.426, y = 440.583, z = 4940.979 }, rot = { x = 0.000, y = 181.120, z = 0.000 }, level = 90, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 828001, 828002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
