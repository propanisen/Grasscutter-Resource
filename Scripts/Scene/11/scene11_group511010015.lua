local base_info = {
	group_id = 511010015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15006, gadget_id = 70330937, pos = { x = 1558.720, y = 570.340, z = 4330.590 }, rot = { x = 6.371, y = 342.498, z = 11.865 }, level = 1 },
	{ config_id = 15017, gadget_id = 70211197, pos = { x = 1563.015, y = 572.815, z = 4337.613 }, rot = { x = 354.978, y = 197.813, z = 7.246 }, level = 1 },
	{ config_id = 15023, gadget_id = 70360001, pos = { x = 1557.955, y = 571.647, z = 4331.209 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, is_enable_interact = false }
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
		gadgets = { 15006, 15017, 15023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
