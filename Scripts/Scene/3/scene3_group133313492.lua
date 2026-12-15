local base_info = {
	group_id = 133313492
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 492001, gadget_id = 70210101, pos = { x = -124.353, y = 58.880, z = 5265.657 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 492002, gadget_id = 70210101, pos = { x = -123.412, y = 58.600, z = 5262.921 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 492001, 492002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
