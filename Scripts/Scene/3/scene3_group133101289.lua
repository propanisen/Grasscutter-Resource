local base_info = {
	group_id = 133101289
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 289002, gadget_id = 70350083, pos = { x = 1557.474, y = 167.737, z = 1893.666 }, rot = { x = 0.000, y = 80.300, z = 0.000 }, level = 1 },
	{ config_id = 289003, gadget_id = 70360001, pos = { x = 1557.475, y = 167.736, z = 1893.660 }, rot = { x = 0.000, y = 80.300, z = 0.000 }, level = 1 },
	{ config_id = 289022, gadget_id = 70292222, pos = { x = 1542.453, y = 208.862, z = 1860.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 289052, gadget_id = 70292222, pos = { x = 1547.951, y = 204.618, z = 1880.039 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 289002, 289003, 289022, 289052 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
