local base_info = {
	group_id = 133313381
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 381001, gadget_id = 70520001, pos = { x = -484.959, y = 197.113, z = 5493.920 }, rot = { x = 8.270, y = 103.061, z = 18.342 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 381002, gadget_id = 70520001, pos = { x = -484.374, y = 198.568, z = 5490.250 }, rot = { x = 11.053, y = 328.511, z = 330.271 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 381003, gadget_id = 70520001, pos = { x = -459.698, y = 199.448, z = 5485.957 }, rot = { x = 16.694, y = 335.857, z = 352.663 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 381004, gadget_id = 70520002, pos = { x = -454.410, y = 207.819, z = 5461.442 }, rot = { x = 6.808, y = 40.370, z = 26.419 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 381005, gadget_id = 70520002, pos = { x = -453.411, y = 207.274, z = 5464.569 }, rot = { x = 333.001, y = 151.616, z = 6.331 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 381001, 381002, 381003, 381004, 381005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
