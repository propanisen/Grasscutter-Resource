local base_info = {
	group_id = 133403690
}

monsters = {
	{ config_id = 690001, monster_id = 26152202, pos = { x = 3199.304, y = 440.000, z = 4997.375 }, rot = { x = 0.000, y = 284.189, z = 0.000 }, level = 46, pose_id = 41, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 690002, monster_id = 26152202, pos = { x = 3191.385, y = 440.116, z = 4990.205 }, rot = { x = 0.000, y = 25.198, z = 0.000 }, level = 46, pose_id = 41, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 690001, 690002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
