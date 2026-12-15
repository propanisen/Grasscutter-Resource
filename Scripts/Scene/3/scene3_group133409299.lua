local base_info = {
	group_id = 133409299
}

monsters = {
	{ config_id = 299001, monster_id = 28050107, pos = { x = 4791.057, y = 574.272, z = 3926.295 }, rot = { x = 0.000, y = 142.895, z = 0.000 }, level = 92, pose_id = 201 },
	{ config_id = 299002, monster_id = 28050107, pos = { x = 4788.249, y = 574.219, z = 3926.399 }, rot = { x = 0.000, y = 224.446, z = 0.000 }, level = 92, pose_id = 201 }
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
		monsters = { 299001, 299002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
