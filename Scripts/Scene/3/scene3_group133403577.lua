local base_info = {
	group_id = 133403577
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 577001, gadget_id = 70211195, pos = { x = 2385.053, y = 248.640, z = 5007.945 }, rot = { x = 342.037, y = 234.270, z = 0.000 }, level = 1 },
	{ config_id = 577002, gadget_id = 70210105, pos = { x = 2424.260, y = 244.220, z = 4957.665 }, rot = { x = 0.000, y = 132.091, z = 0.000 }, level = 1 },
	{ config_id = 577003, gadget_id = 70211101, pos = { x = 2376.498, y = 259.119, z = 4974.308 }, rot = { x = 0.000, y = 184.618, z = 0.000 }, level = 1 },
	{ config_id = 577004, gadget_id = 70211001, pos = { x = 2363.380, y = 267.717, z = 4966.278 }, rot = { x = 0.000, y = 87.715, z = 0.000 }, level = 1 }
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
		gadgets = { 577001, 577002, 577003, 577004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
