local base_info = {
	group_id = 220251008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70800930, pos = { x = 493.490, y = 256.721, z = 777.552 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 70800930, pos = { x = 492.833, y = 253.284, z = 735.597 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
