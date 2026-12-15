local base_info = {
	group_id = 133322010
}

monsters = {
	{ config_id = 10001, monster_id = 28010105, pos = { x = 617.968, y = 280.176, z = 3452.037 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88 },
	{ config_id = 10002, monster_id = 28010105, pos = { x = 623.139, y = 280.157, z = 3452.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88 },
	{ config_id = 10003, monster_id = 28010105, pos = { x = 625.433, y = 280.390, z = 3478.962 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88 },
	{ config_id = 10004, monster_id = 28030404, pos = { x = 597.492, y = 281.084, z = 3467.793 }, rot = { x = 0.000, y = 317.886, z = 0.000 }, level = 88 },
	{ config_id = 10005, monster_id = 28030404, pos = { x = 593.761, y = 281.194, z = 3476.637 }, rot = { x = 0.000, y = 157.180, z = 0.000 }, level = 88 }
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
		monsters = { 10001, 10002, 10003, 10004, 10005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
