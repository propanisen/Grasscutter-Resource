local base_info = {
	group_id = 201071002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2031, gadget_id = 70900393, pos = { x = 85.021, y = -14.784, z = -13.125 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2032, gadget_id = 70900393, pos = { x = 84.968, y = -14.746, z = -26.944 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 2031, 2032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
