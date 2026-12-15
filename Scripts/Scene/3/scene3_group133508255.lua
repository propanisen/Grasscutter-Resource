local base_info = {
	group_id = 133508255
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 255001, gadget_id = 73009009, pos = { x = -78.944, y = 203.914, z = 9901.818 }, rot = { x = 67.826, y = 109.453, z = 40.873 }, level = 1 },
	{ config_id = 255002, gadget_id = 73009008, pos = { x = -88.950, y = 253.721, z = 9880.248 }, rot = { x = 1.840, y = 56.615, z = 7.257 }, level = 1 },
	{ config_id = 255003, gadget_id = 73003032, pos = { x = -76.033, y = 245.618, z = 9946.249 }, rot = { x = 3.545, y = 310.629, z = 359.685 }, level = 1 },
	{ config_id = 255004, gadget_id = 70801019, pos = { x = -91.171, y = 245.923, z = 9916.602 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 255001, 255002, 255003, 255004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
