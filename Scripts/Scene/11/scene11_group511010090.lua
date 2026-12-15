local base_info = {
	group_id = 511010090
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 90001, gadget_id = 70330488, pos = { x = 1574.914, y = 670.139, z = 4657.761 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90002, gadget_id = 70330488, pos = { x = 1539.530, y = 676.861, z = 4599.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 90001, 90002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
