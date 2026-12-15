local base_info = {
	group_id = 133502351
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 351001, gadget_id = 70331090, pos = { x = -2773.735, y = 32.535, z = 8695.671 }, rot = { x = 0.000, y = 164.998, z = 0.000 }, level = 1 },
	{ config_id = 351002, gadget_id = 70331090, pos = { x = -2777.817, y = 28.836, z = 8607.113 }, rot = { x = 9.955, y = 271.090, z = 1.210 }, level = 1 },
	{ config_id = 351003, gadget_id = 70211011, pos = { x = -2776.594, y = 28.928, z = 8612.597 }, rot = { x = 0.000, y = 254.729, z = 0.000 }, level = 1 }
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
		gadgets = { 351001, 351002, 351003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
