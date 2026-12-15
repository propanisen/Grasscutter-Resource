local base_info = {
	group_id = 133318014
}

monsters = {
	{ config_id = 14001, monster_id = 21010101, pos = { x = 490.996, y = 342.323, z = 5969.728 }, rot = { x = 0.000, y = 302.384, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 14002, monster_id = 21010101, pos = { x = 490.407, y = 342.115, z = 5973.247 }, rot = { x = 0.000, y = 256.790, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 14001, 14002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
