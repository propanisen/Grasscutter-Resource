local base_info = {
	group_id = 133404539
}

monsters = {
	{ config_id = 539001, monster_id = 22040201, pos = { x = 2941.971, y = 350.062, z = 3334.454 }, rot = { x = 0.000, y = 17.396, z = 0.000 }, level = 48, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 539002, monster_id = 22040201, pos = { x = 2945.311, y = 349.996, z = 3338.316 }, rot = { x = 0.000, y = 113.917, z = 0.000 }, level = 48, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 539003, monster_id = 22040201, pos = { x = 2941.594, y = 350.068, z = 3339.398 }, rot = { x = 0.000, y = 20.549, z = 0.000 }, level = 48, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 539001, 539002, 539003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
