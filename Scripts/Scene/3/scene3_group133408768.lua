local base_info = {
	group_id = 133408768
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 768001, gadget_id = 70520004, pos = { x = 4405.975, y = 152.647, z = 4757.550 }, rot = { x = 6.985, y = 359.297, z = 348.517 }, level = 1, point_type = 2002 },
	{ config_id = 768002, gadget_id = 70540053, pos = { x = 4415.848, y = 152.722, z = 4761.948 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 768003, gadget_id = 70540053, pos = { x = 4464.698, y = 158.001, z = 4749.903 }, rot = { x = 0.000, y = 78.672, z = 0.000 }, level = 1, point_type = 2061 }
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
		gadgets = { 768001, 768002, 768003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
