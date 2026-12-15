local base_info = {
	group_id = 133307508
}

monsters = {
	{ config_id = 508001, monster_id = 24010101, pos = { x = -1184.502, y = 22.706, z = 5708.782 }, rot = { x = 0.000, y = 258.014, z = 0.000 }, level = 32, pose_id = 100, title_id = 6001, special_name_id = 2600105 },
	{ config_id = 508003, monster_id = 21010301, pos = { x = -1150.383, y = 23.463, z = 5726.512 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 508002, gadget_id = 70310007, pos = { x = -1149.987, y = 23.223, z = 5727.536 }, rot = { x = 0.000, y = 199.380, z = 0.000 }, level = 1 },
	{ config_id = 508004, gadget_id = 70210101, pos = { x = -1150.050, y = 23.791, z = 5728.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 508001, 508003 },
		gadgets = { 508002, 508004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
