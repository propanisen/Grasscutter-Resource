local base_info = {
	group_id = 133308853
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 853001, gadget_id = 70210101, pos = { x = -1409.777, y = 63.018, z = 5024.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 853002, gadget_id = 70210101, pos = { x = -1412.171, y = 63.979, z = 5023.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 853003, gadget_id = 70210101, pos = { x = -1417.706, y = 63.966, z = 5014.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 853004, gadget_id = 70300094, pos = { x = -1412.486, y = 63.466, z = 5018.901 }, rot = { x = 0.000, y = 324.594, z = 0.000 }, level = 1 }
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
		gadgets = { 853001, 853002, 853003, 853004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
