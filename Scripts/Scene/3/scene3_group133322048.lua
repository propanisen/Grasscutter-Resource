local base_info = {
	group_id = 133322048
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 48001, gadget_id = 70290730, pos = { x = 369.456, y = 281.416, z = 3245.600 }, rot = { x = 333.526, y = 109.967, z = 0.025 }, level = 1 },
	{ config_id = 48002, gadget_id = 73127020, pos = { x = 377.682, y = 280.721, z = 3247.821 }, rot = { x = 0.000, y = 157.091, z = 0.000 }, level = 1 }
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
		gadgets = { 48001, 48002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
