local base_info = {
	group_id = 511010046
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 46001, gadget_id = 70330676, pos = { x = 1390.345, y = 306.219, z = 3430.542 }, rot = { x = 347.151, y = 353.799, z = 2.670 }, level = 1 },
	{ config_id = 46002, gadget_id = 70590074, pos = { x = 1391.398, y = 306.649, z = 3431.138 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 46001, 46002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
