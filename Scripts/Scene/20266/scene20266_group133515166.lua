local base_info = {
	group_id = 133515166
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 166001, gadget_id = 70310006, pos = { x = -2700.811, y = 283.576, z = 9932.391 }, rot = { x = 0.000, y = 274.053, z = 0.000 }, level = 1 },
	{ config_id = 166002, gadget_id = 74016006, pos = { x = -2701.882, y = 282.672, z = 9940.381 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 166005, gadget_id = 70310002, pos = { x = -2705.204, y = 284.558, z = 9940.450 }, rot = { x = 2.150, y = 86.903, z = 359.389 }, level = 1, state = 201, is_enable_interact = false }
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
		gadgets = { 166001, 166002, 166005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
