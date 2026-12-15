local base_info = {
	group_id = 133408254
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 254002, gadget_id = 70220048, pos = { x = 4273.595, y = 444.052, z = 4765.879 }, rot = { x = 355.417, y = 319.154, z = 353.370 }, level = 1 },
	{ config_id = 254003, gadget_id = 70220048, pos = { x = 4275.959, y = 443.501, z = 4774.686 }, rot = { x = 14.582, y = 81.226, z = 356.900 }, level = 1 }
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
		gadgets = { 254002, 254003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
