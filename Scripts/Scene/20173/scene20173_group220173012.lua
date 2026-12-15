local base_info = {
	group_id = 220173012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70290796, pos = { x = 30.856, y = 195.994, z = 316.114 }, rot = { x = 0.000, y = 359.713, z = 0.000 }, level = 1 },
	{ config_id = 12003, gadget_id = 70211021, pos = { x = 2.758, y = 194.101, z = 362.517 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
