local base_info = {
	group_id = 133308849
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 849001, gadget_id = 70290862, pos = { x = -1449.663, y = 56.528, z = 5041.545 }, rot = { x = 0.000, y = 55.667, z = 0.000 }, level = 1 },
	{ config_id = 849002, gadget_id = 70211111, pos = { x = -1452.562, y = 52.270, z = 5040.213 }, rot = { x = 0.000, y = 60.541, z = 0.000 }, level = 1 }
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
		gadgets = { 849001, 849002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
