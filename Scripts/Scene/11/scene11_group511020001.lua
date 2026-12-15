local base_info = {
	group_id = 511020001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70291484, pos = { x = 1257.460, y = 144.085, z = 3927.742 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70291484, pos = { x = 1259.051, y = 143.589, z = 3941.471 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70291484, pos = { x = 1252.665, y = 148.780, z = 3947.491 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1003, 1004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
