local base_info = {
	group_id = 133313530
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 530001, gadget_id = 70210101, pos = { x = -284.125, y = -56.817, z = 5444.711 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 530002, gadget_id = 70210101, pos = { x = -308.758, y = -57.241, z = 5441.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 530001, 530002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
