local base_info = {
	group_id = 133408554
}

monsters = {
	{ config_id = 554001, monster_id = 28020505, pos = { x = 4913.487, y = 544.356, z = 4402.812 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 13 },
	{ config_id = 554002, monster_id = 28020201, pos = { x = 4940.600, y = 536.484, z = 4422.901 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 554003, monster_id = 28030703, pos = { x = 4933.874, y = 546.269, z = 4413.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 6 },
	{ config_id = 554004, monster_id = 28030704, pos = { x = 4932.996, y = 546.269, z = 4413.430 }, rot = { x = 0.000, y = 20.600, z = 0.000 }, level = 34, pose_id = 6 }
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
		monsters = { 554001, 554002, 554003, 554004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
