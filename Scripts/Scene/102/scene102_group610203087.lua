local base_info = {
	group_id = 610203087
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 87001, gadget_id = 73137007, pos = { x = -1443.031, y = 362.839, z = -2537.989 }, rot = { x = 359.980, y = 223.623, z = 359.841 }, level = 1, state = 201 },
	{ config_id = 87003, gadget_id = 70360001, pos = { x = -1442.999, y = 363.622, z = -2538.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 87006, gadget_id = 70360001, pos = { x = -1442.999, y = 363.622, z = -2538.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 87008, gadget_id = 73138085, pos = { x = -1442.999, y = 363.622, z = -2538.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 87001, 87003, 87006, 87008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
