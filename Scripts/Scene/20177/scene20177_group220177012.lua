local base_info = {
	group_id = 220177012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70290874, pos = { x = 194.742, y = 30.744, z = 452.511 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 12002, gadget_id = 70290859, pos = { x = 194.792, y = 32.107, z = 460.253 }, rot = { x = 343.137, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12003, gadget_id = 70290875, pos = { x = 194.792, y = 30.744, z = 459.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12004, gadget_id = 70290878, pos = { x = 194.740, y = 31.523, z = 475.599 }, rot = { x = 352.384, y = 176.391, z = 0.026 }, level = 1 },
	{ config_id = 12005, gadget_id = 70330416, pos = { x = 194.500, y = 31.250, z = 482.947 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 12007, gadget_id = 70290874, pos = { x = 185.406, y = 30.744, z = 459.739 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 12008, gadget_id = 70290858, pos = { x = 195.112, y = 32.581, z = 459.688 }, rot = { x = 341.975, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 12009, gadget_id = 70290857, pos = { x = 194.742, y = 30.744, z = 475.909 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 12010, gadget_id = 70900201, pos = { x = 195.041, y = 32.952, z = 514.452 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12012, gadget_id = 70290855, pos = { x = 194.792, y = 30.744, z = 459.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12002, 12003, 12004, 12005, 12007, 12008, 12009, 12010, 12012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
