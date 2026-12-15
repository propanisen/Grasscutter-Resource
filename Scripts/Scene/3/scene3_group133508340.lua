local base_info = {
	group_id = 133508340
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 340002, gadget_id = 70590086, pos = { x = -330.427, y = 217.274, z = 10137.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4019 },
	{ config_id = 340003, gadget_id = 70590086, pos = { x = -154.213, y = 204.381, z = 10305.440 }, rot = { x = 0.000, y = 169.071, z = 0.000 }, level = 1, point_type = 4019 }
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
		monsters = { },
		gadgets = { 340002, 340003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
