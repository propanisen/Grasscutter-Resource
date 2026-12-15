local base_info = {
	group_id = 610302091
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 91001, gadget_id = 70290196, pos = { x = -293.649, y = 84.857, z = 24.034 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91002, gadget_id = 73122002, pos = { x = -293.737, y = 93.364, z = 23.549 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 91001, 91002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
