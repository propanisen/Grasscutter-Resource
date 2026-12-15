local base_info = {
	group_id = 220228001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1006, gadget_id = 70331138, pos = { x = 567.993, y = 125.467, z = 461.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1007, gadget_id = 70294005, pos = { x = 567.711, y = 118.797, z = 411.679 }, rot = { x = 5.460, y = 182.292, z = 359.823 }, level = 1 },
	{ config_id = 1010, gadget_id = 70360001, pos = { x = 567.879, y = 117.731, z = 410.905 }, rot = { x = 0.000, y = 103.898, z = 0.000 }, level = 1 }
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
		gadgets = { 1006, 1007, 1010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
