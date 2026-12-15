local base_info = {
	group_id = 133721077
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 77001, gadget_id = 70360001, pos = { x = 9879.464, y = -318.580, z = 4204.555 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 77003, gadget_id = 73169064, pos = { x = 9879.478, y = -318.609, z = 4204.603 }, rot = { x = 0.000, y = 95.658, z = 0.000 }, level = 1 },
	{ config_id = 77004, gadget_id = 70290196, pos = { x = 9870.904, y = -319.880, z = 4199.931 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 77001, 77003, 77004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
