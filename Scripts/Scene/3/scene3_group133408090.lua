local base_info = {
	group_id = 133408090
}

monsters = {
	{ config_id = 90001, monster_id = 26160301, pos = { x = 4383.376, y = 416.740, z = 4512.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1, title_id = 8073, special_name_id = 2806101 },
	{ config_id = 90004, monster_id = 26155101, pos = { x = 4386.685, y = 414.786, z = 4517.761 }, rot = { x = 0.000, y = 263.895, z = 0.000 }, level = 34, pose_id = 1, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 90005, monster_id = 26155301, pos = { x = 4377.993, y = 414.786, z = 4516.832 }, rot = { x = 0.000, y = 111.035, z = 0.000 }, level = 34, pose_id = 1, title_id = 8065, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 90002, gadget_id = 70211196, pos = { x = 4381.703, y = 413.001, z = 4517.644 }, rot = { x = 359.069, y = 348.961, z = 355.776 }, level = 1, state = 101 }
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
		monsters = { 90001, 90004, 90005 },
		gadgets = { 90002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
