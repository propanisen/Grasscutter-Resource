local base_info = {
	group_id = 220296002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73107006, pos = { x = 742.122, y = 284.258, z = 247.787 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2002, gadget_id = 73107006, pos = { x = 736.918, y = 283.924, z = 238.460 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2003, gadget_id = 73107006, pos = { x = 737.108, y = 283.924, z = 256.597 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2004, gadget_id = 73107001, pos = { x = 739.676, y = 285.099, z = 253.563 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73107001, pos = { x = 739.692, y = 285.099, z = 242.064 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 73107005, pos = { x = 744.392, y = 284.335, z = 247.697 }, rot = { x = 1.402, y = 359.830, z = 0.213 }, level = 1 },
	{ config_id = 2012, gadget_id = 73107002, pos = { x = 790.919, y = 304.278, z = 247.795 }, rot = { x = 0.000, y = 91.665, z = 0.000 }, level = 1 },
	{ config_id = 2017, gadget_id = 70331528, pos = { x = 47.347, y = 36.721, z = 852.026 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2022, gadget_id = 70360001, pos = { x = 742.220, y = 284.263, z = 247.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2034, gadget_id = 70800930, pos = { x = 635.443, y = 274.865, z = 251.424 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2007, 2012, 2017, 2022, 2034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
