local base_info = {
	group_id = 133408918
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 918001, gadget_id = 70330488, pos = { x = 4924.953, y = 397.575, z = 5026.464 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 918002, gadget_id = 70330488, pos = { x = 4831.239, y = 386.416, z = 5082.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 918003, gadget_id = 70330488, pos = { x = 4879.521, y = 406.509, z = 5065.419 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 918005, gadget_id = 70330488, pos = { x = 4881.433, y = 391.132, z = 5100.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 918001, 918002, 918003, 918005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
