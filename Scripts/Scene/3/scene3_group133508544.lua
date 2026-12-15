local base_info = {
	group_id = 133508544
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 544001, gadget_id = 70310001, pos = { x = -393.537, y = 213.707, z = 9848.885 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 544002, gadget_id = 70310001, pos = { x = -390.402, y = 219.097, z = 9857.339 }, rot = { x = 0.000, y = 283.401, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 544001, 544002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
