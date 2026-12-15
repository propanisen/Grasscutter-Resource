local base_info = {
	group_id = 610204211
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 211001, gadget_id = 73064086, pos = { x = -278.142, y = -8.696, z = -1550.651 }, rot = { x = 18.443, y = 356.945, z = 341.344 }, level = 1, state = 202 },
	{ config_id = 211002, gadget_id = 73064086, pos = { x = -278.881, y = -7.636, z = -1568.544 }, rot = { x = 18.426, y = 314.555, z = 22.727 }, level = 1, state = 202 },
	{ config_id = 211003, gadget_id = 73064086, pos = { x = -269.257, y = -8.828, z = -1565.715 }, rot = { x = 53.429, y = 329.742, z = 35.832 }, level = 1, state = 202 }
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
		gadgets = { 211001, 211002, 211003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
