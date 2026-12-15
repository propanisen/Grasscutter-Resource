local base_info = {
	group_id = 133116271
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 271001, gadget_id = 70292012, pos = { x = 1059.422, y = 256.450, z = 2256.956 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 271002, gadget_id = 70292107, pos = { x = 1050.992, y = 256.000, z = 2270.489 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271003, gadget_id = 70292107, pos = { x = 1057.875, y = 256.000, z = 2273.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271004, gadget_id = 70292107, pos = { x = 1073.720, y = 256.000, z = 2262.601 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271005, gadget_id = 70292107, pos = { x = 1076.425, y = 256.000, z = 2254.889 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271006, gadget_id = 70292013, pos = { x = 1072.890, y = 256.000, z = 2214.574 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 271007, gadget_id = 70292002, pos = { x = 1098.810, y = 281.189, z = 2309.189 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271030, gadget_id = 70211012, pos = { x = 1091.586, y = 260.218, z = 2206.830 }, rot = { x = 358.213, y = 147.942, z = 352.061 }, level = 1, state = 101 },
	{ config_id = 271032, gadget_id = 70292013, pos = { x = 1079.108, y = 256.000, z = 2209.947 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 271033, gadget_id = 70292000, pos = { x = 1059.294, y = 253.119, z = 2257.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 271001, 271002, 271003, 271004, 271005, 271006, 271007, 271030, 271032, 271033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
