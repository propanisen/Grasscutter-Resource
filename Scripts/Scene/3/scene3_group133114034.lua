local base_info = {
	group_id = 133114034
}

monsters = {
	{ config_id = 34001, monster_id = 20011501, pos = { x = 2185.453, y = 293.694, z = 1476.037 }, rot = { x = 0.000, y = 82.029, z = 0.000 }, level = 93, title_id = 1071, special_name_id = 2100101 },
	{ config_id = 34002, monster_id = 20011401, pos = { x = 2181.691, y = 294.536, z = 1477.642 }, rot = { x = 0.000, y = 75.788, z = 0.000 }, level = 93, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 34004, monster_id = 20011401, pos = { x = 2183.874, y = 294.419, z = 1473.213 }, rot = { x = 0.000, y = 45.630, z = 0.000 }, level = 93, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 34001, 34002, 34004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
