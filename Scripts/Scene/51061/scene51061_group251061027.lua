local base_info = {
	group_id = 251061027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 70290293, pos = { x = 327.809, y = 109.544, z = 842.655 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27003, gadget_id = 70710007, pos = { x = 327.809, y = 109.270, z = 843.448 }, rot = { x = 0.000, y = 15.074, z = 0.000 }, level = 1 }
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
		gadgets = { 27001, 27003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
