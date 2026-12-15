local base_info = {
	group_id = 220174003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70220103, pos = { x = -166.758, y = 66.176, z = -58.710 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70220142, pos = { x = -19.249, y = 5.490, z = 57.284 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 70220142, pos = { x = -83.647, y = 17.988, z = 42.885 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3009, gadget_id = 70220142, pos = { x = 0.034, y = 2.166, z = 46.499 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 70220103, pos = { x = -145.972, y = 52.169, z = -48.007 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3012, gadget_id = 70220142, pos = { x = -99.187, y = 18.552, z = -8.551 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80003003, gadget_id = 70220154, pos = { x = 2.453, y = 3.919, z = 46.499 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80003005, gadget_id = 70220154, pos = { x = -19.249, y = 5.490, z = 57.284 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80003006, gadget_id = 70220154, pos = { x = -99.187, y = 26.922, z = -30.735 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80003008, gadget_id = 70220154, pos = { x = -83.647, y = 17.988, z = 42.885 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3004, 3007, 3009, 3010, 3012, 80003003, 80003005, 80003006, 80003008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
