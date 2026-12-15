local base_info = {
	group_id = 133409450
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 450001, gadget_id = 70520019, pos = { x = 4779.330, y = 443.828, z = 3533.933 }, rot = { x = 17.017, y = 57.388, z = 346.965 }, level = 1, point_type = 1005 },
	{ config_id = 450002, gadget_id = 70520041, pos = { x = 4778.085, y = 443.713, z = 3532.676 }, rot = { x = 346.914, y = 353.466, z = 338.858 }, level = 1, point_type = 1012 },
	{ config_id = 450003, gadget_id = 70520041, pos = { x = 4779.754, y = 442.953, z = 3532.785 }, rot = { x = 331.040, y = 337.024, z = 338.601 }, level = 1, point_type = 1012 },
	{ config_id = 450004, gadget_id = 70520019, pos = { x = 4779.276, y = 444.819, z = 3536.717 }, rot = { x = 13.700, y = 72.609, z = 342.193 }, level = 1, point_type = 1005 }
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
		gadgets = { 450001, 450002, 450003, 450004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
