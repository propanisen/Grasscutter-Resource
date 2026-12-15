local base_info = {
	group_id = 133707027
}

monsters = {
	{ config_id = 27009, monster_id = 25138002, pos = { x = 8837.098, y = 35.209, z = 8581.678 }, rot = { x = 0.000, y = 120.788, z = 0.000 }, level = 20, pose_id = 102, title_id = 7444, special_name_id = 2744501, affix = { 5665, 30101, 30104, 30110, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 27006, gadget_id = 73198022, pos = { x = 8804.168, y = 28.600, z = 8555.490 }, rot = { x = 40.999, y = 305.485, z = 266.605 }, level = 1, point_type = 9514 },
	{ config_id = 27007, gadget_id = 70211111, pos = { x = 8839.251, y = 35.340, z = 8580.259 }, rot = { x = 0.000, y = 251.575, z = 0.000 }, level = 1 },
	{ config_id = 27011, gadget_id = 73094048, pos = { x = 8810.435, y = 26.150, z = 8548.438 }, rot = { x = 0.000, y = 38.088, z = 0.000 }, level = 1 },
	{ config_id = 27013, gadget_id = 73094048, pos = { x = 8809.302, y = 26.150, z = 8549.326 }, rot = { x = 0.000, y = 38.088, z = 0.000 }, level = 1 },
	{ config_id = 27014, gadget_id = 73094010, pos = { x = 8809.302, y = 26.150, z = 8549.326 }, rot = { x = 0.000, y = 38.088, z = 0.000 }, level = 1 },
	{ config_id = 27015, gadget_id = 73094121, pos = { x = 8814.877, y = 28.207, z = 8551.773 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27016, gadget_id = 73094183, pos = { x = 8808.344, y = 27.610, z = 8550.224 }, rot = { x = 0.000, y = 128.088, z = 0.000 }, level = 1 },
	{ config_id = 27017, gadget_id = 73073018, pos = { x = 8820.915, y = 28.210, z = 8555.600 }, rot = { x = 1.312, y = 307.816, z = 270.368 }, level = 1, state = 202 },
	{ config_id = 27019, gadget_id = 70710470, pos = { x = 8821.207, y = 28.105, z = 8555.963 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27020, gadget_id = 70291631, pos = { x = 8821.454, y = 28.343, z = 8556.072 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27024, gadget_id = 70710470, pos = { x = 8813.375, y = 29.041, z = 8542.020 }, rot = { x = 0.000, y = 307.922, z = 270.000 }, level = 1 },
	{ config_id = 27025, gadget_id = 70950246, pos = { x = 8813.603, y = 28.913, z = 8542.363 }, rot = { x = 0.000, y = 125.000, z = 0.000 }, level = 1, interact_id = 369 },
	{ config_id = 27027, gadget_id = 73073018, pos = { x = 8813.244, y = 29.354, z = 8541.852 }, rot = { x = 0.000, y = 307.922, z = 270.000 }, level = 1, state = 201 },
	{ config_id = 27028, gadget_id = 70291631, pos = { x = 8812.991, y = 29.480, z = 8541.804 }, rot = { x = 0.000, y = 35.000, z = 0.000 }, level = 1 },
	{ config_id = 27032, gadget_id = 73144017, pos = { x = 8808.344, y = 27.610, z = 8550.224 }, rot = { x = 0.000, y = 128.088, z = 0.000 }, level = 1 },
	{ config_id = 27033, gadget_id = 73198018, pos = { x = 8843.574, y = 39.496, z = 8576.115 }, rot = { x = 90.000, y = 35.083, z = 0.000 }, level = 1 },
	{ config_id = 27034, gadget_id = 73144017, pos = { x = 8844.397, y = 35.413, z = 8576.470 }, rot = { x = 0.000, y = 125.083, z = 0.000 }, level = 1 },
	{ config_id = 27035, gadget_id = 70291631, pos = { x = 8815.454, y = 27.815, z = 8547.248 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27041, gadget_id = 70350085, pos = { x = 8813.244, y = 29.354, z = 8541.852 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 27009 },
		gadgets = { 27006, 27007, 27011, 27013, 27014, 27015, 27016, 27017, 27019, 27020, 27024, 27025, 27027, 27028, 27032, 27033, 27034, 27035, 27041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
