local base_info = {
	group_id = 220374130
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 130001, gadget_id = 73210038, pos = { x = 1097.285, y = 344.778, z = -1067.267 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 130002, gadget_id = 73210039, pos = { x = 1100.765, y = 344.652, z = -1069.152 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 130003, gadget_id = 73210040, pos = { x = 1095.450, y = 345.032, z = -1064.612 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 130001, 130002, 130003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
