local base_info = {
	group_id = 133712184
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 184001, gadget_id = 70290325, pos = { x = 8387.688, y = 493.376, z = 6317.392 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 184005, gadget_id = 70290346, pos = { x = 8353.402, y = 501.715, z = 6256.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 184006, gadget_id = 73207009, pos = { x = 8387.688, y = 493.376, z = 6317.392 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 184007, gadget_id = 73176099, pos = { x = 8388.356, y = 493.515, z = 6318.004 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 184001, 184005, 184006, 184007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
