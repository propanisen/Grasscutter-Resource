local base_info = {
	group_id = 133316192
}

monsters = {
	{ config_id = 192001, monster_id = 21010201, pos = { x = -190.137, y = 180.102, z = 6116.159 }, rot = { x = 0.000, y = 39.553, z = 0.000 }, level = 36, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 192004, monster_id = 21010401, pos = { x = -342.128, y = 142.769, z = 6031.399 }, rot = { x = 0.000, y = 115.226, z = 0.000 }, level = 36, pose_id = 402, title_id = 3011, special_name_id = 2300101 }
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
		monsters = { 192001, 192004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
