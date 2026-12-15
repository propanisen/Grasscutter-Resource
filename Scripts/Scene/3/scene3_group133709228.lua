local base_info = {
	group_id = 133709228
}

monsters = {
	{ config_id = 228001, monster_id = 28023007, pos = { x = 8369.356, y = 403.241, z = 6740.959 }, rot = { x = 0.000, y = 266.027, z = 0.000 }, level = 48, pose_id = 100 },
	{ config_id = 228002, monster_id = 28023007, pos = { x = 8332.083, y = 413.257, z = 6744.875 }, rot = { x = 0.000, y = 70.170, z = 0.000 }, level = 48, pose_id = 100 }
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
		monsters = { 228001, 228002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
