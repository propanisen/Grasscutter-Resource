local base_info = {
	group_id = 201156028
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 28001, gadget_id = 70540005, pos = { x = 28.575, y = 8.863, z = -57.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 28002, gadget_id = 70540005, pos = { x = 28.737, y = 8.861, z = -57.683 }, rot = { x = 0.000, y = 225.065, z = 312.496 }, level = 1, point_type = 2007 }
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
		gadgets = { 28001, 28002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
