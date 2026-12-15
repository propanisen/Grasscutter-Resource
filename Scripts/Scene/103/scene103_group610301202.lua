local base_info = {
	group_id = 610301202
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 202003, gadget_id = 70330281, pos = { x = 856.990, y = 211.191, z = 457.851 }, rot = { x = 0.000, y = 88.490, z = 0.000 }, level = 1 },
	{ config_id = 202004, gadget_id = 70330281, pos = { x = 854.433, y = 212.650, z = 460.594 }, rot = { x = 273.162, y = 274.164, z = 358.575 }, level = 1 },
	{ config_id = 202005, gadget_id = 70211151, pos = { x = 854.947, y = 211.324, z = 458.599 }, rot = { x = 0.000, y = 90.778, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 202003, 202004, 202005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
