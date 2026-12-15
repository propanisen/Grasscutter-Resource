local base_info = {
	group_id = 133314455
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 455003, gadget_id = 70330450, pos = { x = -1084.391, y = 110.468, z = 5065.013 }, rot = { x = 22.723, y = 296.667, z = 14.495 }, level = 1 },
	{ config_id = 455004, gadget_id = 70330449, pos = { x = -1084.391, y = 110.468, z = 5065.013 }, rot = { x = 22.723, y = 296.667, z = 14.495 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 455003, 455004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
