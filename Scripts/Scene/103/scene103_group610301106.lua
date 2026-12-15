local base_info = {
	group_id = 610301106
}

monsters = {
	{ config_id = 106006, monster_id = 21020301, pos = { x = 406.738, y = 179.256, z = 602.123 }, rot = { x = 0.000, y = 222.920, z = 0.000 }, level = 91, title_id = 3103, special_name_id = 2310118 },
	{ config_id = 106007, monster_id = 21020501, pos = { x = 406.590, y = 179.127, z = 602.024 }, rot = { x = 0.000, y = 220.629, z = 0.000 }, level = 91, title_id = 3111, special_name_id = 2311101 },
	{ config_id = 106029, monster_id = 20011501, pos = { x = 406.989, y = 179.363, z = 601.818 }, rot = { x = 0.000, y = 225.873, z = 0.000 }, level = 91, pose_id = 9003, title_id = 1071, special_name_id = 2100101, affix = { 4409 } }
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
		monsters = { 106006, 106007, 106029 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
