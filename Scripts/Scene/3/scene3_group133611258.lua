local base_info = {
	group_id = 133611258
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 258001, gadget_id = 70211011, pos = { x = 6112.024, y = 271.923, z = 9627.986 }, rot = { x = 3.015, y = 202.397, z = 351.210 }, level = 1 },
	{ config_id = 258006, gadget_id = 73070059, pos = { x = 6132.304, y = 281.202, z = 9609.304 }, rot = { x = 1.079, y = 122.941, z = 357.038 }, level = 1 },
	{ config_id = 258007, gadget_id = 73070060, pos = { x = 6132.338, y = 282.001, z = 9609.308 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 258009, gadget_id = 73074053, pos = { x = 6132.435, y = 280.782, z = 9610.293 }, rot = { x = 0.000, y = 167.464, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 258023, gadget_id = 73036075, pos = { x = 6132.487, y = 280.731, z = 9610.560 }, rot = { x = 29.994, y = 256.489, z = 337.935 }, level = 1 },
	{ config_id = 258024, gadget_id = 73074004, pos = { x = 6112.260, y = 276.755, z = 9614.979 }, rot = { x = 292.402, y = 182.623, z = 260.188 }, level = 1, state = 901 },
	{ config_id = 258025, gadget_id = 73074004, pos = { x = 6116.515, y = 276.916, z = 9623.426 }, rot = { x = 40.369, y = 289.462, z = 99.382 }, level = 1, state = 901 },
	{ config_id = 258026, gadget_id = 73074043, pos = { x = 6112.260, y = 276.755, z = 9614.979 }, rot = { x = 75.633, y = 8.369, z = 18.121 }, level = 1 },
	{ config_id = 258027, gadget_id = 73074043, pos = { x = 6116.515, y = 276.916, z = 9623.426 }, rot = { x = 68.766, y = 305.958, z = 23.065 }, level = 1 },
	{ config_id = 258028, gadget_id = 73074043, pos = { x = 6111.996, y = 281.957, z = 9622.095 }, rot = { x = 312.510, y = 309.208, z = 12.120 }, level = 1 },
	{ config_id = 258035, gadget_id = 70294066, pos = { x = 6108.199, y = 271.239, z = 9629.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 258042, gadget_id = 73070011, pos = { x = 6117.603, y = 272.003, z = 9640.807 }, rot = { x = 0.000, y = 322.686, z = 0.000 }, level = 1 },
	{ config_id = 258064, gadget_id = 73070031, pos = { x = 6116.531, y = 271.995, z = 9645.154 }, rot = { x = 356.719, y = 359.725, z = 9.586 }, level = 1 },
	{ config_id = 258066, gadget_id = 73123006, pos = { x = 6132.601, y = 281.318, z = 9609.399 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 258069, gadget_id = 73074043, pos = { x = 6092.498, y = 307.664, z = 9621.281 }, rot = { x = 300.550, y = 148.349, z = 146.007 }, level = 1 },
	{ config_id = 258070, gadget_id = 73074043, pos = { x = 6113.215, y = 275.459, z = 9609.721 }, rot = { x = 75.633, y = 8.369, z = 18.121 }, level = 1, state = 201 },
	{ config_id = 258071, gadget_id = 73074043, pos = { x = 6121.009, y = 275.296, z = 9622.520 }, rot = { x = 68.766, y = 305.958, z = 23.065 }, level = 1, state = 201 },
	{ config_id = 258077, gadget_id = 73036120, pos = { x = 6114.928, y = 273.445, z = 9619.257 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 258078, gadget_id = 73074053, pos = { x = 6049.813, y = 259.603, z = 9566.457 }, rot = { x = 0.000, y = 298.823, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 258084, gadget_id = 70290264, pos = { x = 6116.833, y = 263.902, z = 9633.861 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 258001, 258006, 258007, 258009, 258023, 258024, 258025, 258026, 258027, 258028, 258035, 258042, 258064, 258066, 258069, 258070, 258071, 258077, 258078, 258084 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
