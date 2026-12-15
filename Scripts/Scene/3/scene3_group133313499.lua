local base_info = {
	group_id = 133313499
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 499001, gadget_id = 70520002, pos = { x = -290.060, y = 130.458, z = 5411.192 }, rot = { x = 0.000, y = 86.624, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 499002, gadget_id = 70520002, pos = { x = -289.717, y = 131.217, z = 5405.809 }, rot = { x = 12.675, y = 50.280, z = 349.669 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 499003, gadget_id = 70520001, pos = { x = -280.497, y = 132.166, z = 5394.018 }, rot = { x = 8.857, y = 58.866, z = 14.300 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 499004, gadget_id = 70520001, pos = { x = -285.251, y = 132.712, z = 5393.858 }, rot = { x = 8.814, y = 52.985, z = 11.487 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 499001, 499002, 499003, 499004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
