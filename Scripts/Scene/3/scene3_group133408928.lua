local base_info = {
	group_id = 133408928
}

monsters = {
	{ config_id = 928001, monster_id = 28020302, pos = { x = 5079.993, y = 583.854, z = 4120.859 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 },
	{ config_id = 928002, monster_id = 28020301, pos = { x = 5103.190, y = 589.631, z = 4127.046 }, rot = { x = 0.000, y = 50.573, z = 0.000 }, level = 102 },
	{ config_id = 928003, monster_id = 28020301, pos = { x = 5084.736, y = 584.215, z = 4121.025 }, rot = { x = 0.000, y = 351.608, z = 0.000 }, level = 102 }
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
		monsters = { 928001, 928002, 928003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
