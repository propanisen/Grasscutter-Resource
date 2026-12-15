local base_info = {
	group_id = 133101418
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 418001, gadget_id = 70290001, pos = { x = 1716.140, y = 297.268, z = 1333.320 }, rot = { x = 0.000, y = 305.149, z = 0.000 }, level = 1 },
	{ config_id = 418005, gadget_id = 70290001, pos = { x = 1713.271, y = 296.953, z = 1332.067 }, rot = { x = 0.000, y = 305.149, z = 0.000 }, level = 1 }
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
		gadgets = { 418001, 418005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
