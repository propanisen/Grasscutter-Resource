local base_info = {
	group_id = 133601231
}

monsters = {
	{ config_id = 231001, monster_id = 28031201, pos = { x = 3192.437, y = 233.756, z = 9643.270 }, rot = { x = 0.000, y = 319.467, z = 0.000 }, level = 35, pose_id = 120 },
	{ config_id = 231002, monster_id = 28031201, pos = { x = 3192.383, y = 233.746, z = 9644.854 }, rot = { x = 0.000, y = 217.994, z = 0.000 }, level = 35, pose_id = 130 }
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
		monsters = { 231001, 231002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
