local base_info = {
	group_id = 133402009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70217026, pos = { x = 3461.151, y = 416.365, z = 3991.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 70217026, pos = { x = 3300.028, y = 414.648, z = 3964.504 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9003, gadget_id = 70217026, pos = { x = 3559.808, y = 394.635, z = 4083.354 }, rot = { x = 0.000, y = 0.000, z = 31.541 }, level = 1 },
	{ config_id = 9004, gadget_id = 70217026, pos = { x = 3230.957, y = 429.528, z = 3925.601 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 70217026, pos = { x = 3358.425, y = 400.649, z = 3989.303 }, rot = { x = 359.986, y = 13.718, z = 47.151 }, level = 1 }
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
		gadgets = { 9001, 9002, 9003, 9004, 9005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
