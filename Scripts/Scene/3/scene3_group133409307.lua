local base_info = {
	group_id = 133409307
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 307001, gadget_id = 70520041, pos = { x = 4859.288, y = 548.020, z = 4175.359 }, rot = { x = 33.510, y = 251.563, z = 346.560 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 307002, gadget_id = 70520041, pos = { x = 4861.738, y = 550.149, z = 4173.914 }, rot = { x = 3.391, y = 1.257, z = 40.677 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 307003, gadget_id = 70520041, pos = { x = 4932.971, y = 589.521, z = 4152.180 }, rot = { x = 45.878, y = 269.944, z = 324.894 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 307004, gadget_id = 70520041, pos = { x = 4933.353, y = 589.261, z = 4155.050 }, rot = { x = 349.790, y = 199.514, z = 309.219 }, level = 1, point_type = 1012, is_enable_interact = false }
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
		gadgets = { 307001, 307002, 307003, 307004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
