local base_info = {
	group_id = 610204071
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 71002, gadget_id = 70290008, pos = { x = -834.645, y = 201.905, z = -1526.590 }, rot = { x = 0.000, y = 334.147, z = 0.000 }, level = 1 },
	{ config_id = 71003, gadget_id = 70510007, pos = { x = -834.643, y = 201.905, z = -1526.597 }, rot = { x = 0.000, y = 334.147, z = 0.000 }, level = 1, point_type = 3008, is_enable_interact = false }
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
		gadgets = { 71002, 71003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
