local base_info = {
	group_id = 133404164
}

monsters = {
	{ config_id = 164001, monster_id = 28070101, pos = { x = 2459.874, y = 425.622, z = 3388.982 }, rot = { x = 0.000, y = 11.307, z = 0.000 }, level = 91, pose_id = 13 },
	{ config_id = 164002, monster_id = 28070601, pos = { x = 2454.383, y = 413.421, z = 3414.841 }, rot = { x = 0.000, y = 39.744, z = 0.000 }, level = 91 },
	{ config_id = 164003, monster_id = 28070101, pos = { x = 2460.764, y = 422.322, z = 3394.822 }, rot = { x = 0.000, y = 162.335, z = 0.000 }, level = 91, pose_id = 13 }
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
		monsters = { 164001, 164002, 164003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
