local base_info = {
	group_id = 133408015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70320089, pos = { x = 4465.726, y = 38.900, z = 4568.612 }, rot = { x = 0.000, y = 260.270, z = 0.000 }, level = 1 },
	{ config_id = 15003, gadget_id = 70320095, pos = { x = 4453.891, y = 38.690, z = 4562.787 }, rot = { x = 0.000, y = 79.172, z = 0.000 }, level = 1 },
	{ config_id = 15004, gadget_id = 70320092, pos = { x = 4468.176, y = 38.621, z = 4557.017 }, rot = { x = 0.000, y = 315.113, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 15005, gadget_id = 70320088, pos = { x = 4448.520, y = 48.998, z = 4552.796 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 15006, gadget_id = 70320088, pos = { x = 4473.052, y = 48.998, z = 4555.416 }, rot = { x = 0.000, y = 258.750, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 15007, gadget_id = 70320096, pos = { x = 4463.323, y = 38.690, z = 4564.796 }, rot = { x = 0.000, y = 167.077, z = 0.000 }, level = 1 },
	{ config_id = 15010, gadget_id = 70320091, pos = { x = 4452.591, y = 38.690, z = 4562.539 }, rot = { x = 0.000, y = 79.172, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 15001, 15003, 15004, 15005, 15006, 15007, 15010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
