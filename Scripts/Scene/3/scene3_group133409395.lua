local base_info = {
	group_id = 133409395
}

monsters = {
	{ config_id = 395001, monster_id = 28070102, pos = { x = 4541.170, y = 408.261, z = 4207.531 }, rot = { x = 0.000, y = 187.827, z = 0.000 }, level = 34, pose_id = 12 },
	{ config_id = 395002, monster_id = 26151002, pos = { x = 4511.071, y = 411.029, z = 4173.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 12, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 395003, monster_id = 26151102, pos = { x = 4511.071, y = 411.029, z = 4178.594 }, rot = { x = 0.000, y = 186.638, z = 0.000 }, level = 34, pose_id = 13, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 395004, monster_id = 28070101, pos = { x = 4533.419, y = 399.057, z = 4251.022 }, rot = { x = 0.000, y = 302.268, z = 0.000 }, level = 36, pose_id = 11 }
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
		monsters = { 395001, 395002, 395003, 395004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
