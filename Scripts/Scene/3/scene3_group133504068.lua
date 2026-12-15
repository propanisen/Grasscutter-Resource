local base_info = {
	group_id = 133504068
}

monsters = {
	{ config_id = 68021, monster_id = 28030718, pos = { x = -1679.630, y = 133.019, z = 8020.234 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 },
	{ config_id = 68022, monster_id = 28030718, pos = { x = -1674.819, y = 133.376, z = 8020.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 }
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
		monsters = { 68021, 68022 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
