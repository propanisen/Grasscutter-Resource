local base_info = {
	group_id = 220176004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70900201, pos = { x = 696.694, y = 21.622, z = 488.399 }, rot = { x = 0.000, y = 59.165, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 70900201, pos = { x = 623.841, y = 21.516, z = 543.694 }, rot = { x = 0.000, y = 115.153, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
