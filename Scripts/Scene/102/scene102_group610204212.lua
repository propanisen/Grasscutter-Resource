local base_info = {
	group_id = 610204212
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 212001, gadget_id = 73137004, pos = { x = -755.296, y = 108.737, z = -1586.517 }, rot = { x = 14.000, y = 48.000, z = 22.000 }, level = 1 },
	{ config_id = 212002, gadget_id = 70290055, pos = { x = -756.241, y = 108.987, z = -1585.385 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 212005, gadget_id = 73046035, pos = { x = -756.241, y = 108.987, z = -1585.385 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 212017, gadget_id = 73064074, pos = { x = -762.015, y = 111.184, z = -1584.318 }, rot = { x = 0.000, y = 82.559, z = 0.000 }, level = 1 },
	{ config_id = 212028, gadget_id = 70211112, pos = { x = -778.276, y = 111.812, z = -1585.525 }, rot = { x = 358.968, y = 159.630, z = 358.986 }, level = 1, state = 101 },
	{ config_id = 212032, gadget_id = 73110012, pos = { x = -755.296, y = 108.737, z = -1586.517 }, rot = { x = 14.000, y = 48.000, z = 22.000 }, level = 1 }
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
		gadgets = { 212001, 212002, 212005, 212017, 212028, 212032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
