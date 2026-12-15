local base_info = {
	group_id = 251374001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73207024, pos = { x = -432.544, y = 222.759, z = 3228.312 }, rot = { x = 348.500, y = 359.060, z = 8.730 }, level = 1 },
	{ config_id = 1002, gadget_id = 73207003, pos = { x = -490.711, y = 219.685, z = 3213.378 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1003, gadget_id = 73207003, pos = { x = -489.695, y = 200.764, z = 3257.929 }, rot = { x = 0.000, y = 47.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1004, gadget_id = 73207013, pos = { x = -465.784, y = 173.192, z = 3181.298 }, rot = { x = 0.000, y = 0.000, z = 358.500 }, level = 1 },
	{ config_id = 1005, gadget_id = 73207014, pos = { x = -463.920, y = 199.590, z = 3290.763 }, rot = { x = 0.200, y = 350.100, z = 357.900 }, level = 1 },
	{ config_id = 1006, gadget_id = 73207003, pos = { x = -486.833, y = 243.716, z = 3290.715 }, rot = { x = 351.950, y = 68.083, z = 3.600 }, level = 1, state = 201 },
	{ config_id = 1007, gadget_id = 73207015, pos = { x = -485.759, y = 165.049, z = 3288.943 }, rot = { x = 359.200, y = 5.000, z = 3.560 }, level = 1 },
	{ config_id = 1009, gadget_id = 73207022, pos = { x = -465.929, y = 174.898, z = 3181.183 }, rot = { x = 0.000, y = 0.000, z = 358.500 }, level = 1 },
	{ config_id = 1010, gadget_id = 73207022, pos = { x = -463.632, y = 199.766, z = 3290.726 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 73207022, pos = { x = -485.809, y = 166.851, z = 3288.332 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1013, gadget_id = 73207002, pos = { x = -463.607, y = 172.430, z = 3181.963 }, rot = { x = 356.270, y = 359.060, z = 8.730 }, level = 1 },
	{ config_id = 1014, gadget_id = 73207002, pos = { x = -485.675, y = 164.601, z = 3289.011 }, rot = { x = 356.270, y = 359.060, z = 8.730 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004, 1005, 1006, 1007, 1009, 1010, 1011, 1013, 1014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
