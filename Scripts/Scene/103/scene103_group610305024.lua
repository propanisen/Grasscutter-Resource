local base_info = {
	group_id = 610305024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24002, gadget_id = 70211131, pos = { x = -191.175, y = 133.720, z = 1269.217 }, rot = { x = 0.000, y = 344.620, z = 0.000 }, level = 1 },
	{ config_id = 24004, gadget_id = 70211121, pos = { x = -189.593, y = 133.720, z = 1270.464 }, rot = { x = 0.000, y = 298.955, z = 0.000 }, level = 1 },
	{ config_id = 24005, gadget_id = 70211111, pos = { x = -193.136, y = 133.720, z = 1269.636 }, rot = { x = 0.000, y = 33.820, z = 0.000 }, level = 1 },
	{ config_id = 24007, gadget_id = 73077279, pos = { x = -192.188, y = 135.492, z = 1269.295 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 }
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
		gadgets = { 24002, 24004, 24005, 24007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
