local base_info = {
	group_id = 133709440
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 440001, gadget_id = 73094121, pos = { x = 8226.871, y = 646.465, z = 6057.000 }, rot = { x = 0.000, y = 315.001, z = 0.000 }, level = 1 },
	{ config_id = 440002, gadget_id = 73094121, pos = { x = 8205.049, y = 647.131, z = 6088.403 }, rot = { x = 0.573, y = 15.610, z = 358.660 }, level = 1 },
	{ config_id = 440003, gadget_id = 70210137, pos = { x = 8206.995, y = 648.050, z = 6088.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 440004, gadget_id = 70210137, pos = { x = 8229.909, y = 647.239, z = 6054.552 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 440005, gadget_id = 70210137, pos = { x = 8246.403, y = 647.302, z = 6044.895 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 440001, 440002, 440003, 440004, 440005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
