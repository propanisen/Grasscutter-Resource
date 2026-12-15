local base_info = {
	group_id = 133405080
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 80001, gadget_id = 707111143, pos = { x = 1221.755, y = 288.029, z = 4398.593 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80002, gadget_id = 70711048, pos = { x = 1222.467, y = 288.029, z = 4397.131 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80003, gadget_id = 70711050, pos = { x = 1222.899, y = 288.029, z = 4398.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80004, gadget_id = 70711051, pos = { x = 1221.373, y = 288.029, z = 4397.694 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 80001, 80002, 80003, 80004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
