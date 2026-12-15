local base_info = {
	group_id = 610301195
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 195002, gadget_id = 70350083, pos = { x = 339.587, y = 134.576, z = 514.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 195003, gadget_id = 70360001, pos = { x = 339.154, y = 134.618, z = 514.377 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 195021, gadget_id = 73110038, pos = { x = 353.480, y = 122.385, z = 536.556 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 195034, gadget_id = 70331131, pos = { x = 339.004, y = 135.323, z = 514.329 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 195002, 195003, 195021, 195034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
