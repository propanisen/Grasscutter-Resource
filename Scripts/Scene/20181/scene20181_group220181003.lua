local base_info = {
	group_id = 220181003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70900201, pos = { x = 380.596, y = 255.850, z = 347.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3002, gadget_id = 70900201, pos = { x = 324.302, y = 262.339, z = 347.606 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70900201, pos = { x = 269.278, y = 265.131, z = 348.468 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70900201, pos = { x = 268.053, y = 272.135, z = 414.525 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 70900201, pos = { x = 271.094, y = 273.151, z = 449.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3006, gadget_id = 70900201, pos = { x = 268.276, y = 272.170, z = 475.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3005, 3006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
