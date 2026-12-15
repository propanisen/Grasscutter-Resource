local base_info = {
	group_id = 133307457
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 457001, gadget_id = 70330450, pos = { x = -1146.637, y = 57.383, z = 5482.663 }, rot = { x = 350.509, y = 174.673, z = 353.810 }, level = 1 },
	{ config_id = 457002, gadget_id = 70330449, pos = { x = -1146.637, y = 57.383, z = 5482.663 }, rot = { x = 350.509, y = 174.678, z = 353.809 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 457003, gadget_id = 70330450, pos = { x = -1321.619, y = 43.758, z = 5252.396 }, rot = { x = 4.350, y = 359.497, z = 346.809 }, level = 1 },
	{ config_id = 457004, gadget_id = 70330449, pos = { x = -1321.619, y = 43.758, z = 5252.396 }, rot = { x = 4.350, y = 359.497, z = 346.809 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 457001, 457002, 457003, 457004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
