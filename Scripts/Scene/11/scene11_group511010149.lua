local base_info = {
	group_id = 511010149
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 149001, gadget_id = 70217027, pos = { x = 1277.571, y = 601.338, z = 4714.350 }, rot = { x = 10.686, y = 61.315, z = 350.834 }, level = 1 },
	{ config_id = 149002, gadget_id = 70217027, pos = { x = 1333.295, y = 605.359, z = 4746.381 }, rot = { x = 341.094, y = 355.290, z = 11.169 }, level = 1 },
	{ config_id = 149003, gadget_id = 70210101, pos = { x = 1325.502, y = 601.765, z = 4728.721 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 149004, gadget_id = 70210101, pos = { x = 1289.061, y = 602.003, z = 4693.169 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 149005, gadget_id = 70210101, pos = { x = 1230.967, y = 611.339, z = 4681.594 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 149001, 149002, 149003, 149004, 149005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
