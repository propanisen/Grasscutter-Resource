local base_info = {
	group_id = 133115206
}

monsters = {
	{ config_id = 206001, monster_id = 28040101, pos = { x = 2393.666, y = 280.000, z = 2295.294 }, rot = { x = 0.000, y = 340.913, z = 0.000 }, level = 93 },
	{ config_id = 206002, monster_id = 28040101, pos = { x = 2393.556, y = 280.000, z = 2293.632 }, rot = { x = 0.000, y = 323.145, z = 0.000 }, level = 93 },
	{ config_id = 206003, monster_id = 28040102, pos = { x = 2394.644, y = 280.000, z = 2292.483 }, rot = { x = 0.000, y = 135.462, z = 0.000 }, level = 93 }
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
		monsters = { 206001, 206002, 206003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
