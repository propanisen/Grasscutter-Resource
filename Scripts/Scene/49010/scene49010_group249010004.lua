local base_info = {
	group_id = 249010004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70290196, pos = { x = 324.594, y = 67.583, z = 440.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 70290196, pos = { x = 324.361, y = 74.527, z = 395.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 70290196, pos = { x = 364.406, y = 51.193, z = 379.279 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 70290196, pos = { x = 427.537, y = 56.456, z = 391.493 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 70290196, pos = { x = 467.568, y = 69.786, z = 429.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 70290196, pos = { x = 490.419, y = 87.700, z = 458.186 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4012, gadget_id = 70800930, pos = { x = 329.232, y = 51.218, z = 516.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4014, gadget_id = 70800930, pos = { x = 488.768, y = 51.502, z = 403.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4016, gadget_id = 70800930, pos = { x = 505.487, y = 71.412, z = 420.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4017, gadget_id = 70800930, pos = { x = 505.502, y = 86.825, z = 394.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4004, 4005, 4006, 4012, 4014, 4016, 4017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
