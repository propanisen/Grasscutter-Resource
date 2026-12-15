local base_info = {
	group_id = 201073009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70711502, pos = { x = 17.502, y = 1.374, z = 13.312 }, rot = { x = 0.000, y = 31.500, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 70711035, pos = { x = 18.084, y = 1.454, z = 11.745 }, rot = { x = 90.000, y = 229.700, z = 0.000 }, level = 1 },
	{ config_id = 9003, gadget_id = 70711035, pos = { x = 18.123, y = 1.632, z = 11.699 }, rot = { x = 90.000, y = 247.100, z = 0.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 70711035, pos = { x = 17.934, y = 1.805, z = 11.385 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 70711035, pos = { x = 17.725, y = 1.976, z = 11.610 }, rot = { x = 90.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 9006, gadget_id = 70711502, pos = { x = 16.636, y = 1.374, z = 11.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002, 9003, 9004, 9005, 9006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
