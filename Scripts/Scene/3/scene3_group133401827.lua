local base_info = {
	group_id = 133401827
}

monsters = {
	{ config_id = 827003, monster_id = 26160101, pos = { x = 3473.752, y = 427.814, z = 4880.093 }, rot = { x = 0.000, y = 4.816, z = 0.000 }, level = 90, pose_id = 12, title_id = 8071, special_name_id = 2806101, affix = { 1044 } },
	{ config_id = 827004, monster_id = 26152101, pos = { x = 3475.144, y = 427.541, z = 4884.155 }, rot = { x = 0.000, y = 188.093, z = 0.000 }, level = 90, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 827005, monster_id = 28070201, pos = { x = 3482.731, y = 431.451, z = 4893.888 }, rot = { x = 0.000, y = 285.135, z = 0.000 }, level = 90, pose_id = 11 }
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
		monsters = { 827003, 827004, 827005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
