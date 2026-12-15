local base_info = {
	group_id = 133502594
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 594001, gadget_id = 70801091, pos = { x = -2302.121, y = 264.732, z = 8257.687 }, rot = { x = 5.029, y = 310.882, z = 9.392 }, level = 1 },
	{ config_id = 594002, gadget_id = 70801090, pos = { x = -2275.192, y = 275.705, z = 8264.731 }, rot = { x = 0.000, y = 142.605, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 594012, gadget_id = 70801169, pos = { x = -2301.963, y = 264.423, z = 8257.793 }, rot = { x = 0.000, y = 72.375, z = 0.000 }, level = 1 }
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
		gadgets = { 594001, 594002, 594012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
