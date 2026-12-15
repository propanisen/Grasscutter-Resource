local base_info = {
	group_id = 133611112
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 112001, gadget_id = 70211111, pos = { x = 5239.426, y = 11.968, z = 9824.363 }, rot = { x = 6.762, y = 239.272, z = 0.971 }, level = 1 },
	{ config_id = 112003, gadget_id = 73036089, pos = { x = 5195.037, y = 11.261, z = 9805.350 }, rot = { x = 0.000, y = 134.603, z = 0.000 }, level = 1 },
	{ config_id = 112004, gadget_id = 73074014, pos = { x = 5234.970, y = 24.177, z = 9842.156 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 112008, gadget_id = 70211151, pos = { x = 5195.013, y = 10.730, z = 9799.935 }, rot = { x = 0.000, y = 76.995, z = 0.000 }, level = 1 },
	{ config_id = 112009, gadget_id = 73078016, pos = { x = 5194.999, y = 11.335, z = 9805.880 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112010, gadget_id = 70711025, pos = { x = 5194.926, y = 11.346, z = 9805.613 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112011, gadget_id = 70210101, pos = { x = 5252.901, y = 11.540, z = 9803.711 }, rot = { x = 0.000, y = 26.804, z = 0.000 }, level = 1 },
	{ config_id = 112012, gadget_id = 70210101, pos = { x = 5259.587, y = 11.968, z = 9822.398 }, rot = { x = 0.000, y = 311.083, z = 0.000 }, level = 1 }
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
		gadgets = { 112001, 112003, 112004, 112008, 112009, 112010, 112011, 112012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
