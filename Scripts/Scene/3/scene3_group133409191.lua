local base_info = {
	group_id = 133409191
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 191001, gadget_id = 70290008, pos = { x = 4621.120, y = 506.558, z = 3569.289 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 191002, gadget_id = 70510007, pos = { x = 4621.120, y = 506.558, z = 3569.289 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3008, is_enable_interact = false }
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
		gadgets = { 191001, 191002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
