local base_info = {
	group_id = 133316395
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 395001, gadget_id = 70290728, pos = { x = 805.935, y = 357.688, z = 6450.633 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 395002, gadget_id = 70220103, pos = { x = 761.656, y = 351.786, z = 6432.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 395003, gadget_id = 70360001, pos = { x = 805.119, y = 350.547, z = 6451.671 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 395005, gadget_id = 70220103, pos = { x = 760.974, y = 350.839, z = 6405.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 395001, 395002, 395003, 395005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
