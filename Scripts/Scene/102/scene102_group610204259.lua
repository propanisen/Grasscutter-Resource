local base_info = {
	group_id = 610204259
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 259001, gadget_id = 73137017, pos = { x = -401.252, y = 228.461, z = -1843.669 }, rot = { x = 0.000, y = 315.697, z = 0.000 }, level = 1 },
	{ config_id = 259006, gadget_id = 70360001, pos = { x = -537.109, y = 191.200, z = -1715.486 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 259007, gadget_id = 70360001, pos = { x = -298.423, y = 213.093, z = -1947.938 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 259001, 259006, 259007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
