local base_info = {
	group_id = 610204001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1003, gadget_id = 73059063, pos = { x = -392.775, y = 91.491, z = -1560.963 }, rot = { x = 0.000, y = 357.900, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 73137065, pos = { x = -392.704, y = 89.876, z = -1560.938 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 73137066, pos = { x = -392.775, y = 90.611, z = -1560.963 }, rot = { x = 0.000, y = 358.735, z = 0.000 }, level = 1 },
	{ config_id = 1007, gadget_id = 73137066, pos = { x = -392.775, y = 90.611, z = -1560.963 }, rot = { x = 0.000, y = 358.735, z = 0.000 }, level = 1 }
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
		gadgets = { 1003, 1005, 1006, 1007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
