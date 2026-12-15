local base_info = {
	group_id = 511010039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 70291521, pos = { x = 1633.240, y = 571.421, z = 4419.221 }, rot = { x = 0.000, y = -78.468, z = 0.000 }, level = 1 },
	{ config_id = 39003, gadget_id = 70291521, pos = { x = 1623.471, y = 571.518, z = 4423.708 }, rot = { x = 0.000, y = -46.491, z = 0.000 }, level = 1 }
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
		gadgets = { 39001, 39003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
