local base_info = {
	group_id = 133307478
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 478001, gadget_id = 70520001, pos = { x = -1396.538, y = 28.234, z = 5282.016 }, rot = { x = 332.259, y = 208.287, z = 14.148 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 478002, gadget_id = 70520001, pos = { x = -1397.561, y = 28.492, z = 5284.215 }, rot = { x = 331.246, y = 251.721, z = 4.137 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 478001, 478002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
