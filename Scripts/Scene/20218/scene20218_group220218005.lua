local base_info = {
	group_id = 220218005
}

monsters = {
	{ config_id = 5002, monster_id = 20011201, pos = { x = 524.832, y = 101.165, z = 387.140 }, rot = { x = 0.000, y = 51.654, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 5003, monster_id = 20011301, pos = { x = 522.781, y = 101.165, z = 389.987 }, rot = { x = 0.000, y = 72.972, z = 0.000 }, level = 90, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 5004, monster_id = 20011201, pos = { x = 524.020, y = 101.165, z = 393.115 }, rot = { x = 0.000, y = 103.933, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 5005, monster_id = 20011301, pos = { x = 529.992, y = 101.176, z = 386.097 }, rot = { x = 0.000, y = 356.332, z = 0.000 }, level = 90, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 5006, monster_id = 20011301, pos = { x = 529.260, y = 101.165, z = 395.646 }, rot = { x = 0.000, y = 172.155, z = 0.000 }, level = 90, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 5007, monster_id = 20011301, pos = { x = 532.019, y = 101.165, z = 391.497 }, rot = { x = 0.000, y = 255.319, z = 0.000 }, level = 90, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 5009, monster_id = 20011201, pos = { x = 525.439, y = 101.165, z = 390.366 }, rot = { x = 0.000, y = 83.907, z = 0.000 }, level = 90, title_id = 1006, special_name_id = 2100101 }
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
		monsters = { 5002, 5003, 5004, 5005, 5006, 5007, 5009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
