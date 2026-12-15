local base_info = {
	group_id = 133408657
}

monsters = {
	{ config_id = 657001, monster_id = 28050107, pos = { x = 4959.548, y = 446.853, z = 4627.413 }, rot = { x = 0.000, y = 329.034, z = 0.000 }, level = 31, pose_id = 201 },
	{ config_id = 657002, monster_id = 28050107, pos = { x = 4951.566, y = 445.959, z = 4622.793 }, rot = { x = 0.000, y = 329.034, z = 0.000 }, level = 31, pose_id = 201 }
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
		monsters = { 657001, 657002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
