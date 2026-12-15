local base_info = {
	group_id = 133408301
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 301001, gadget_id = 70330535, pos = { x = 4611.023, y = 421.189, z = 4658.086 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 301002, gadget_id = 70330609, pos = { x = 4610.952, y = 421.106, z = 4658.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 301003, gadget_id = 70330541, pos = { x = 4610.952, y = 416.106, z = 4658.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 301005, gadget_id = 70330570, pos = { x = 4611.023, y = 420.606, z = 4658.086 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 301006, gadget_id = 70330566, pos = { x = 4611.023, y = 434.174, z = 4658.086 }, rot = { x = 0.020, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 301007, gadget_id = 70330493, pos = { x = 4610.920, y = 428.242, z = 4658.086 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 301001, 301002, 301003, 301005, 301006, 301007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
