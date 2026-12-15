local base_info = {
	group_id = 133316196
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 196001, gadget_id = 70290727, pos = { x = 501.932, y = 272.796, z = 6308.769 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196002, gadget_id = 70290196, pos = { x = 554.641, y = 293.521, z = 6332.504 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196007, gadget_id = 70220103, pos = { x = 515.454, y = 278.532, z = 6313.898 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196008, gadget_id = 70220103, pos = { x = 541.088, y = 287.762, z = 6322.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196009, gadget_id = 70220103, pos = { x = 554.641, y = 293.521, z = 6332.504 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 196001, 196002, 196007, 196008, 196009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
