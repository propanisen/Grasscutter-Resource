local base_info = {
	group_id = 220111002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2007, gadget_id = 70900393, pos = { x = 24.360, y = 1.119, z = 80.617 }, rot = { x = 0.000, y = 60.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2008, gadget_id = 70900393, pos = { x = 13.403, y = 1.119, z = 80.617 }, rot = { x = 0.000, y = 60.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2009, gadget_id = 70900393, pos = { x = 23.036, y = 1.797, z = 75.624 }, rot = { x = 0.000, y = 60.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2010, gadget_id = 70900393, pos = { x = 15.363, y = 1.775, z = 75.624 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2024, gadget_id = 70900393, pos = { x = 27.060, y = -7.496, z = 133.761 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2025, gadget_id = 70900393, pos = { x = 27.060, y = -7.496, z = 141.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 2007, 2008, 2009, 2010, 2024, 2025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
