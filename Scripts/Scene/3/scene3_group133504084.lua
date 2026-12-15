local base_info = {
	group_id = 133504084
}

monsters = {
	{ config_id = 84001, monster_id = 24010101, pos = { x = -1922.918, y = -150.567, z = 7865.840 }, rot = { x = 0.000, y = 109.714, z = 0.000 }, level = 33, pose_id = 101, title_id = 6001, special_name_id = 2600101, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 84002, gadget_id = 70211012, pos = { x = -1916.560, y = -150.408, z = 7866.900 }, rot = { x = 359.316, y = 193.741, z = 357.823 }, level = 1, state = 101 }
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
		monsters = { 84001 },
		gadgets = { 84002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
