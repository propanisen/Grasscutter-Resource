local base_info = {
	group_id = 220378014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73077033, pos = { x = 478.848, y = 233.442, z = 553.913 }, rot = { x = 0.000, y = 225.000, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 73077182, pos = { x = 478.830, y = 229.514, z = 553.384 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14004, gadget_id = 73110035, pos = { x = 472.794, y = 219.029, z = 545.346 }, rot = { x = 0.000, y = 245.945, z = 0.000 }, level = 1 },
	{ config_id = 14021, gadget_id = 70310016, pos = { x = 478.860, y = 219.181, z = 549.909 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14004, 14021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
