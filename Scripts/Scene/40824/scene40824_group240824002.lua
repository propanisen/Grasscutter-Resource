local base_info = {
	group_id = 240824002
}

monsters = {
	{ config_id = 2006, monster_id = 21020201, pos = { x = 502.823, y = 69.849, z = 494.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, title_id = 3102, special_name_id = 2310129, affix = { 2001 } },
	{ config_id = 2018, monster_id = 21020201, pos = { x = 497.138, y = 69.849, z = 494.454 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, title_id = 3102, special_name_id = 2310113, affix = { 2001 } },
	{ config_id = 2020, monster_id = 21040201, pos = { x = 499.998, y = 69.799, z = 494.862 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, pose_id = 101, title_id = 3302, special_name_id = 2330101 }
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
		monsters = { 2006, 2018, 2020 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
