local base_info = {
	group_id = 133722211
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 211001, gadget_id = 73151096, pos = { x = 10127.380, y = 164.400, z = 3778.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 211008, gadget_id = 73151095, pos = { x = 10127.380, y = 164.400, z = 3778.165 }, rot = { x = 0.000, y = 339.141, z = 0.000 }, level = 1 }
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
		gadgets = { 211001, 211008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
