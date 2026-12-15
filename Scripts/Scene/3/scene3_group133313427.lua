local base_info = {
	group_id = 133313427
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 427001, gadget_id = 70330336, pos = { x = -441.614, y = 248.868, z = 5191.045 }, rot = { x = 2.090, y = 115.124, z = 4.428 }, level = 1 },
	{ config_id = 427003, gadget_id = 70330335, pos = { x = -477.405, y = 261.970, z = 5194.040 }, rot = { x = 333.045, y = 317.500, z = 0.000 }, level = 1 },
	{ config_id = 427004, gadget_id = 70330335, pos = { x = -411.919, y = 251.788, z = 5182.611 }, rot = { x = 12.082, y = 258.892, z = 0.001 }, level = 1 },
	{ config_id = 427006, gadget_id = 70211112, pos = { x = -441.470, y = 249.353, z = 5190.963 }, rot = { x = 354.309, y = 270.400, z = 358.997 }, level = 1, state = 101 },
	{ config_id = 427010, gadget_id = 70330340, pos = { x = -479.527, y = 262.072, z = 5195.223 }, rot = { x = 9.719, y = 88.559, z = 327.463 }, level = 1 },
	{ config_id = 427011, gadget_id = 70290624, pos = { x = -426.369, y = 245.910, z = 5214.471 }, rot = { x = 30.703, y = 297.076, z = 350.121 }, level = 1 },
	{ config_id = 427012, gadget_id = 70290624, pos = { x = -465.010, y = 256.741, z = 5152.054 }, rot = { x = 42.843, y = 8.564, z = 22.707 }, level = 1 }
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
		gadgets = { 427001, 427003, 427004, 427006, 427010, 427011, 427012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
