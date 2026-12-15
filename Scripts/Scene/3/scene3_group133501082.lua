local base_info = {
	group_id = 133501082
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 82001, gadget_id = 73002044, pos = { x = -1426.243, y = 10.728, z = 8434.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 82003, gadget_id = 70290196, pos = { x = -1425.052, y = 10.679, z = 8436.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 82001, 82003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
