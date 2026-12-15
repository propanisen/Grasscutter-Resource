local base_info = {
	group_id = 133307609
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 609001, gadget_id = 70210101, pos = { x = -1876.853, y = 29.791, z = 5527.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 609002, gadget_id = 70210101, pos = { x = -1889.197, y = 29.381, z = 5513.364 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 609003, gadget_id = 70210101, pos = { x = -1882.704, y = 35.635, z = 5498.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 609004, gadget_id = 70330432, pos = { x = -1882.760, y = 34.121, z = 5496.810 }, rot = { x = 0.000, y = 0.000, z = 32.498 }, level = 1 }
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
		gadgets = { 609001, 609002, 609003, 609004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
