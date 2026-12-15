local base_info = {
	group_id = 220178009
}

monsters = {
	{ config_id = 9001, monster_id = 21010103, pos = { x = 127.544, y = 338.877, z = 356.879 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 1061 } },
	{ config_id = 9002, monster_id = 21010103, pos = { x = 129.171, y = 338.922, z = 355.088 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 1061 } },
	{ config_id = 9003, monster_id = 21010103, pos = { x = 174.773, y = 338.875, z = 356.762 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 9005, gadget_id = 44000554, pos = { x = 172.942, y = 338.889, z = 346.125 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9006, gadget_id = 44000554, pos = { x = 156.539, y = 333.081, z = 332.611 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9007, gadget_id = 44000554, pos = { x = 151.981, y = 333.097, z = 330.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9009, gadget_id = 44000554, pos = { x = 149.322, y = 333.157, z = 333.858 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9010, gadget_id = 44000554, pos = { x = 150.722, y = 335.400, z = 319.655 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9011, gadget_id = 44000554, pos = { x = 151.624, y = 335.817, z = 310.286 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9012, gadget_id = 44000554, pos = { x = 151.651, y = 335.510, z = 318.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9013, gadget_id = 44000559, pos = { x = 151.670, y = 335.664, z = 298.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9014, gadget_id = 44000554, pos = { x = 152.368, y = 335.510, z = 318.842 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9015, gadget_id = 44000554, pos = { x = 152.504, y = 335.510, z = 307.041 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9017, gadget_id = 44000554, pos = { x = 145.645, y = 333.175, z = 332.050 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9018, gadget_id = 44000554, pos = { x = 150.599, y = 335.525, z = 310.204 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 9001, 9002, 9003 },
		gadgets = { 9005, 9006, 9007, 9009, 9010, 9011, 9012, 9013, 9014, 9015, 9017, 9018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
