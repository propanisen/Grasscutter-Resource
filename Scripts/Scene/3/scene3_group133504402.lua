local base_info = {
	group_id = 133504402
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 402001, gadget_id = 73002044, pos = { x = -1317.201, y = -763.780, z = 7962.206 }, rot = { x = 0.000, y = 234.972, z = 0.000 }, level = 1 },
	{ config_id = 402002, gadget_id = 70290196, pos = { x = -1273.453, y = -744.656, z = 7865.187 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 402001, 402002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
