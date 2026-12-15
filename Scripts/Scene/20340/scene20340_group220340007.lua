local base_info = {
	group_id = 220340007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70294085, pos = { x = 376.333, y = 52.003, z = 505.929 }, rot = { x = 0.000, y = 228.055, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 73148001, pos = { x = 349.049, y = 52.065, z = 494.788 }, rot = { x = 355.662, y = 231.867, z = 2.373 }, level = 1 },
	{ config_id = 7003, gadget_id = 73148001, pos = { x = 379.050, y = 52.003, z = 509.053 }, rot = { x = 0.000, y = 321.850, z = 0.000 }, level = 1 },
	{ config_id = 7006, gadget_id = 73148001, pos = { x = 349.049, y = 52.065, z = 494.788 }, rot = { x = 355.662, y = 231.867, z = 2.373 }, level = 1, state = 201 },
	{ config_id = 7007, gadget_id = 73148001, pos = { x = 379.050, y = 52.003, z = 509.053 }, rot = { x = 0.000, y = 321.850, z = 0.000 }, level = 1 },
	{ config_id = 7008, gadget_id = 70294085, pos = { x = 376.333, y = 52.003, z = 505.929 }, rot = { x = 0.000, y = 228.055, z = 0.000 }, level = 1 },
	{ config_id = 7010, gadget_id = 70711465, pos = { x = 384.465, y = 52.078, z = 425.167 }, rot = { x = 0.000, y = 316.810, z = 0.000 }, level = 1 },
	{ config_id = 7011, gadget_id = 70711465, pos = { x = 359.454, y = 52.078, z = 395.751 }, rot = { x = 0.000, y = 303.883, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7003, 7006, 7007, 7008, 7010, 7011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
