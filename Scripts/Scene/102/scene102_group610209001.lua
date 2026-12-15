local base_info = {
	group_id = 610209001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1034, gadget_id = 73064046, pos = { x = -2217.991, y = 168.000, z = -1190.687 }, rot = { x = 0.000, y = 152.659, z = 0.000 }, level = 1 },
	{ config_id = 1050, gadget_id = 73064039, pos = { x = -2219.608, y = 158.559, z = -1193.648 }, rot = { x = 294.475, y = 248.998, z = 131.006 }, level = 1 },
	{ config_id = 1053, gadget_id = 73064040, pos = { x = -2212.170, y = 158.540, z = -1189.980 }, rot = { x = 349.838, y = 276.123, z = 8.491 }, level = 1 },
	{ config_id = 1055, gadget_id = 73064011, pos = { x = -2219.946, y = 158.673, z = -1189.921 }, rot = { x = 340.032, y = 218.601, z = 130.939 }, level = 1 },
	{ config_id = 1056, gadget_id = 73064040, pos = { x = -2216.064, y = 158.767, z = -1191.169 }, rot = { x = 354.437, y = 138.120, z = 140.919 }, level = 1 },
	{ config_id = 1057, gadget_id = 73064039, pos = { x = -2217.979, y = 160.395, z = -1190.307 }, rot = { x = 294.271, y = 153.655, z = 177.431 }, level = 1 },
	{ config_id = 1058, gadget_id = 73064040, pos = { x = -2218.438, y = 158.875, z = -1188.387 }, rot = { x = 335.516, y = 156.010, z = 24.253 }, level = 1 },
	{ config_id = 1059, gadget_id = 73064040, pos = { x = -2217.180, y = 157.950, z = -1193.140 }, rot = { x = 19.204, y = 155.972, z = 347.578 }, level = 1 },
	{ config_id = 1071, gadget_id = 73137008, pos = { x = -2217.991, y = 165.700, z = -1190.687 }, rot = { x = 0.000, y = 152.659, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1096, gadget_id = 73064040, pos = { x = -2217.582, y = 157.690, z = -1189.534 }, rot = { x = 2.986, y = 301.693, z = 22.015 }, level = 1 },
	{ config_id = 1101, gadget_id = 73064010, pos = { x = -2218.635, y = 157.541, z = -1191.973 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 1034, 1050, 1053, 1055, 1056, 1057, 1058, 1059, 1071, 1096, 1101 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
