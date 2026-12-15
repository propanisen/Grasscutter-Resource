local base_info = {
	group_id = 133317388
}

monsters = {
	{ config_id = 388001, monster_id = 21010501, pos = { x = 727.419, y = 371.768, z = 5121.800 }, rot = { x = 0.000, y = 262.022, z = 0.000 }, level = 103, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 388002, monster_id = 21010501, pos = { x = 721.281, y = 369.706, z = 5114.938 }, rot = { x = 0.000, y = 320.678, z = 0.000 }, level = 103, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 388003, monster_id = 21020201, pos = { x = 722.374, y = 369.019, z = 5121.310 }, rot = { x = 0.000, y = 285.334, z = 0.000 }, level = 103, pose_id = 401, title_id = 3102, special_name_id = 2310113, affix = { 2001 } }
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
		monsters = { 388001, 388002, 388003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
