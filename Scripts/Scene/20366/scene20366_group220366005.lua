local base_info = {
	group_id = 220366005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 74045071, pos = { x = 746.453, y = -468.599, z = 355.499 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 74045045, pos = { x = 750.143, y = -477.983, z = 355.544 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5009, gadget_id = 74045046, pos = { x = 750.143, y = -480.289, z = 355.544 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 73061003, pos = { x = 755.687, y = -480.982, z = 364.039 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5002, 5006, 5009, 5010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
