local base_info = {
	group_id = 133721125
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 125001, gadget_id = 70360001, pos = { x = 9401.615, y = 298.092, z = 6865.289 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 125003, gadget_id = 70290196, pos = { x = 9408.487, y = 296.791, z = 6863.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 125001, 125003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
