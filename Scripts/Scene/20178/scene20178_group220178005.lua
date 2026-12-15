local base_info = {
	group_id = 220178005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70291107, pos = { x = 268.004, y = 271.633, z = 455.473 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 70360002, pos = { x = 270.918, y = 271.699, z = 449.701 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 5007, gadget_id = 70380355, pos = { x = 263.210, y = 292.640, z = 469.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 70380355, pos = { x = 272.860, y = 292.640, z = 469.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5009, gadget_id = 70380355, pos = { x = 263.360, y = 292.640, z = 480.680 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 70380355, pos = { x = 272.530, y = 292.640, z = 480.680 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 5011, gadget_id = 70950157, pos = { x = 274.770, y = 275.170, z = 453.600 }, rot = { x = 0.000, y = 90.000, z = 90.000 }, level = 1 },
	{ config_id = 5012, gadget_id = 70950157, pos = { x = 274.770, y = 275.170, z = 452.910 }, rot = { x = 0.000, y = 90.000, z = 90.000 }, level = 1 },
	{ config_id = 5013, gadget_id = 70950157, pos = { x = 261.170, y = 275.160, z = 452.910 }, rot = { x = 0.000, y = 90.000, z = 90.000 }, level = 1 },
	{ config_id = 5014, gadget_id = 70950157, pos = { x = 261.170, y = 275.170, z = 453.510 }, rot = { x = 0.000, y = 90.000, z = 90.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5007, 5008, 5009, 5010, 5011, 5012, 5013, 5014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
