local base_info = {
	group_id = 133509245
}

monsters = {
	{ config_id = 245001, monster_id = 28010301, pos = { x = -1452.634, y = 36.980, z = 9154.699 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 67 },
	{ config_id = 245002, monster_id = 28010202, pos = { x = -1445.073, y = 37.075, z = 9145.929 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 67 },
	{ config_id = 245004, monster_id = 28010301, pos = { x = -1454.883, y = 46.298, z = 9167.345 }, rot = { x = 0.000, y = 199.966, z = 0.000 }, level = 67 }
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
		monsters = { 245001, 245002, 245004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
