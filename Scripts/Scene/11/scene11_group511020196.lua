local base_info = {
	group_id = 511020196
}

monsters = {
	{ config_id = 196004, monster_id = 28050107, pos = { x = 1292.161, y = 134.363, z = 3977.399 }, rot = { x = 0.000, y = 74.022, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 196005, monster_id = 28050107, pos = { x = 1284.322, y = 136.939, z = 3976.984 }, rot = { x = 0.000, y = 216.959, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 196004, 196005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
