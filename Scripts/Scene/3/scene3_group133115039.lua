local base_info = {
	group_id = 133115039
}

monsters = {
	{ config_id = 39002, monster_id = 28021002, pos = { x = 2688.438, y = 340.165, z = 2153.945 }, rot = { x = 0.000, y = 22.301, z = 0.000 }, level = 103, pose_id = 11 },
	{ config_id = 39003, monster_id = 28021002, pos = { x = 2688.267, y = 340.515, z = 2159.506 }, rot = { x = 0.000, y = 358.307, z = 0.000 }, level = 103 },
	{ config_id = 39004, monster_id = 28021002, pos = { x = 2683.222, y = 340.596, z = 2150.032 }, rot = { x = 0.000, y = 10.816, z = 0.000 }, level = 103 }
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
		monsters = { 39002, 39003, 39004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
