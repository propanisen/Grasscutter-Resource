local base_info = {
	group_id = 220284002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2060, gadget_id = 74006051, pos = { x = 98.971, y = 4.730, z = 168.215 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2061, gadget_id = 70310511, pos = { x = 98.971, y = 4.730, z = 168.215 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2060, 2061 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
