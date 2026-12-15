local base_info = {
	group_id = 133408544
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 544007, gadget_id = 70520001, pos = { x = 4843.857, y = 544.909, z = 4327.384 }, rot = { x = 314.822, y = 111.901, z = 339.057 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 544009, gadget_id = 70520001, pos = { x = 4842.796, y = 544.335, z = 4324.416 }, rot = { x = 340.525, y = 34.680, z = 31.438 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 544010, gadget_id = 70520041, pos = { x = 4915.019, y = 593.512, z = 4345.189 }, rot = { x = 321.717, y = 110.872, z = 8.220 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 544011, gadget_id = 70520041, pos = { x = 4912.245, y = 591.593, z = 4344.849 }, rot = { x = 30.343, y = 259.669, z = 335.194 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 544012, gadget_id = 70520041, pos = { x = 4909.591, y = 590.960, z = 4342.189 }, rot = { x = 333.812, y = 174.714, z = 333.053 }, level = 1, point_type = 1012, is_enable_interact = false }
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
		gadgets = { 544007, 544009, 544010, 544011, 544012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
