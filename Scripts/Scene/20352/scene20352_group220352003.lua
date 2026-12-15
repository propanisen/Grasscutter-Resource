local base_info = {
	group_id = 220352003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73176066, pos = { x = 383.007, y = 134.479, z = 478.964 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 73176066, pos = { x = 398.974, y = 145.548, z = 504.966 }, rot = { x = 10.091, y = 131.421, z = 347.497 }, level = 1 },
	{ config_id = 3003, gadget_id = 73176066, pos = { x = 412.462, y = 176.561, z = 504.205 }, rot = { x = 8.231, y = 121.558, z = 344.972 }, level = 1 },
	{ config_id = 3004, gadget_id = 73176066, pos = { x = 377.237, y = 198.808, z = 499.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3005, gadget_id = 73176066, pos = { x = 410.349, y = 215.248, z = 495.876 }, rot = { x = 347.839, y = 2.207, z = 6.007 }, level = 1 },
	{ config_id = 3006, gadget_id = 70900201, pos = { x = 399.017, y = 147.001, z = 504.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 70900201, pos = { x = 412.643, y = 178.697, z = 504.176 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 70900201, pos = { x = 377.083, y = 201.544, z = 499.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3009, gadget_id = 70900201, pos = { x = 396.110, y = 207.733, z = 505.678 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 70900201, pos = { x = 252.162, y = 285.498, z = 490.351 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3019, gadget_id = 74044015, pos = { x = 263.760, y = 275.221, z = 509.752 }, rot = { x = 345.100, y = 277.950, z = 324.174 }, level = 1 },
	{ config_id = 3021, gadget_id = 73176066, pos = { x = 251.469, y = 283.864, z = 491.789 }, rot = { x = 18.220, y = 359.354, z = 353.674 }, level = 1 },
	{ config_id = 3024, gadget_id = 74044013, pos = { x = 406.808, y = 208.870, z = 479.300 }, rot = { x = 8.113, y = 6.600, z = 21.417 }, level = 1 },
	{ config_id = 3026, gadget_id = 74044016, pos = { x = 307.130, y = 242.300, z = 550.970 }, rot = { x = 350.834, y = 347.226, z = 331.287 }, level = 1 },
	{ config_id = 3030, gadget_id = 73176093, pos = { x = 384.477, y = 122.979, z = 498.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3042, gadget_id = 70900201, pos = { x = 410.268, y = 216.503, z = 495.734 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3005, 3006, 3007, 3008, 3009, 3010, 3019, 3021, 3024, 3026, 3030, 3042 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
