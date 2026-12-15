local base_info = {
	group_id = 220203004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 70330622, pos = { x = 481.399, y = 79.493, z = 385.689 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 70330622, pos = { x = 479.225, y = 106.648, z = 385.200 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 70330622, pos = { x = 475.599, y = 129.351, z = 385.595 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 70800931, pos = { x = 457.466, y = 80.689, z = 359.644 }, rot = { x = 1.073, y = 302.118, z = 0.124 }, level = 1 },
	{ config_id = 4006, gadget_id = 70800931, pos = { x = 477.096, y = 87.729, z = 365.126 }, rot = { x = 359.632, y = 255.543, z = 359.296 }, level = 1 },
	{ config_id = 4013, gadget_id = 70320125, pos = { x = 590.083, y = 66.165, z = 385.396 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4014, gadget_id = 70800933, pos = { x = 480.498, y = 120.087, z = 396.549 }, rot = { x = 0.000, y = 300.543, z = 0.000 }, level = 1 },
	{ config_id = 4015, gadget_id = 70800933, pos = { x = 466.454, y = 114.298, z = 407.154 }, rot = { x = 0.000, y = 262.760, z = 0.000 }, level = 1 }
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
		gadgets = { 4002, 4003, 4004, 4005, 4006, 4013, 4014, 4015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
