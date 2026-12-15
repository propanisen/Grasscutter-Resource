local base_info = {
	group_id = 251375001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73207016, pos = { x = -2409.264, y = 248.573, z = 10954.500 }, rot = { x = 0.000, y = 74.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 73207003, pos = { x = -2389.788, y = 271.419, z = 10945.900 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1003, gadget_id = 73207017, pos = { x = -2422.759, y = 251.001, z = 10883.860 }, rot = { x = 0.000, y = 115.000, z = 27.690 }, level = 1 },
	{ config_id = 1004, gadget_id = 73207003, pos = { x = -2432.695, y = 274.892, z = 10888.970 }, rot = { x = 70.000, y = 127.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1005, gadget_id = 73207018, pos = { x = -2590.200, y = 310.081, z = 10885.050 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 73207003, pos = { x = -2607.353, y = 326.298, z = 10889.090 }, rot = { x = 0.000, y = 118.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1007, gadget_id = 73207022, pos = { x = -2409.131, y = 250.949, z = 10954.350 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1008, gadget_id = 73207022, pos = { x = -2422.521, y = 252.225, z = 10883.970 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 73207022, pos = { x = -2590.158, y = 311.091, z = 10885.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004, 1005, 1006, 1007, 1008, 1009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
