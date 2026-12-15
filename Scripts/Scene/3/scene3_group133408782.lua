local base_info = {
	group_id = 133408782
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 782001, gadget_id = 70320089, pos = { x = 4572.571, y = -49.344, z = 4699.319 }, rot = { x = 0.000, y = 92.031, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 782002, gadget_id = 70320088, pos = { x = 4532.581, y = -38.313, z = 4693.463 }, rot = { x = 0.000, y = 2.031, z = 0.000 }, level = 1, mark_flag = 2 }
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
		gadgets = { 782001, 782002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
