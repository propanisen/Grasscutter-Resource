local base_info = {
	group_id = 133313440
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 440001, gadget_id = 70290620, pos = { x = -662.905, y = -217.817, z = 5806.125 }, rot = { x = 0.000, y = 95.160, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 440002, gadget_id = 70330333, pos = { x = -658.844, y = -217.548, z = 5800.796 }, rot = { x = 0.000, y = 140.615, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 440001, 440002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
