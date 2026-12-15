local base_info = {
	group_id = 133009147
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 147001, gadget_id = 70210101, pos = { x = 3189.725, y = 252.466, z = -202.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 147002, gadget_id = 70210101, pos = { x = 3188.932, y = 252.051, z = -201.472 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 147001, 147002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
