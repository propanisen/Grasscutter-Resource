local base_info = {
	group_id = 133009473
}

monsters = {
	{ config_id = 473001, monster_id = 20011501, pos = { x = 3488.142, y = 214.928, z = -65.840 }, rot = { x = 0.000, y = 112.058, z = 0.000 }, level = 100, title_id = 1071, special_name_id = 2100101 },
	{ config_id = 473002, monster_id = 20011401, pos = { x = 3474.137, y = 215.881, z = -69.048 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 473003, monster_id = 20011401, pos = { x = 3483.179, y = 217.863, z = -59.581 }, rot = { x = 0.000, y = 255.057, z = 0.000 }, level = 100, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 473001, 473002, 473003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
