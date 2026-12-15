local base_info = {
	group_id = 133319023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 70210101, pos = { x = 1521.068, y = 280.399, z = 5365.025 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23003, gadget_id = 70210101, pos = { x = 1417.443, y = 365.358, z = 5452.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23004, gadget_id = 70210101, pos = { x = 1473.082, y = 311.727, z = 5385.519 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 23001, 23003, 23004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
