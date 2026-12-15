local base_info = {
	group_id = 133313375
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 375001, gadget_id = 70330450, pos = { x = -638.537, y = 131.400, z = 5613.637 }, rot = { x = 0.000, y = 0.000, z = 12.270 }, level = 1 },
	{ config_id = 375002, gadget_id = 70330449, pos = { x = -638.537, y = 131.400, z = 5613.637 }, rot = { x = 0.000, y = 0.000, z = 12.269 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 375003, gadget_id = 70330450, pos = { x = -639.004, y = 135.514, z = 5596.151 }, rot = { x = 11.497, y = 55.626, z = 16.245 }, level = 1 },
	{ config_id = 375004, gadget_id = 70330449, pos = { x = -639.004, y = 135.514, z = 5596.151 }, rot = { x = 11.497, y = 55.625, z = 16.245 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 375005, gadget_id = 70330450, pos = { x = -671.394, y = 122.363, z = 5629.639 }, rot = { x = 41.325, y = 358.714, z = 355.830 }, level = 1 },
	{ config_id = 375006, gadget_id = 70330449, pos = { x = -671.394, y = 122.363, z = 5629.639 }, rot = { x = 41.335, y = 358.710, z = 355.828 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 375001, 375002, 375003, 375004, 375005, 375006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
