local base_info = {
	group_id = 133405093
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 93001, gadget_id = 70330944, pos = { x = 1183.619, y = 296.456, z = 4350.809 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93002, gadget_id = 70330944, pos = { x = 1182.423, y = 296.456, z = 4349.406 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93003, gadget_id = 70330944, pos = { x = 1183.006, y = 296.456, z = 4350.074 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 93001, 93002, 93003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
