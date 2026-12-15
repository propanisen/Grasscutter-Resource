local base_info = {
	group_id = 610215039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 70210137, pos = { x = -770.589, y = 175.994, z = -489.261 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39002, gadget_id = 70210137, pos = { x = -758.736, y = 152.760, z = -424.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 39001, 39002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
