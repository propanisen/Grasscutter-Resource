local base_info = {
	group_id = 133402381
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 381001, gadget_id = 70520004, pos = { x = 3029.561, y = 425.278, z = 3607.013 }, rot = { x = 342.580, y = 143.688, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 381002, gadget_id = 70520004, pos = { x = 3026.803, y = 425.399, z = 3605.074 }, rot = { x = 13.534, y = 315.088, z = 9.713 }, level = 1, point_type = 2002 }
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
		gadgets = { 381001, 381002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
