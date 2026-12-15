local base_info = {
	group_id = 133408736
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 736001, gadget_id = 70211021, pos = { x = 4648.096, y = 562.080, z = 5128.422 }, rot = { x = 0.000, y = 16.997, z = 0.000 }, level = 1 },
	{ config_id = 736003, gadget_id = 70290584, pos = { x = 4644.444, y = 563.464, z = 5127.058 }, rot = { x = 0.000, y = 214.935, z = 0.000 }, level = 1 },
	{ config_id = 736004, gadget_id = 70290584, pos = { x = 4655.548, y = 563.434, z = 5129.054 }, rot = { x = 0.000, y = 306.307, z = 0.000 }, level = 1 }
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
		gadgets = { 736001, 736003, 736004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
