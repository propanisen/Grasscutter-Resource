local base_info = {
	group_id = 133003803
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3164, gadget_id = 70290008, pos = { x = 2806.869, y = 270.134, z = -1475.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3165, gadget_id = 70510007, pos = { x = 2806.869, y = 270.134, z = -1475.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3008, is_enable_interact = false },
	{ config_id = 3974, gadget_id = 70290009, pos = { x = 2749.351, y = 283.711, z = -1548.492 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3975, gadget_id = 70510006, pos = { x = 2749.351, y = 283.711, z = -1548.492 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3005, is_enable_interact = false }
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
		gadgets = { 3164, 3165, 3974, 3975 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
