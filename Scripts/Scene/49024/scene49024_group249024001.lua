local base_info = {
	group_id = 249024001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1009, gadget_id = 70710126, pos = { x = 653.809, y = 71.226, z = 319.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 70710126, pos = { x = 741.358, y = 81.094, z = 377.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 70710126, pos = { x = 797.323, y = 74.070, z = 414.418 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1012, gadget_id = 70710126, pos = { x = 784.624, y = 31.380, z = 514.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1013, gadget_id = 70710126, pos = { x = 716.298, y = 94.074, z = 561.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1014, gadget_id = 70710126, pos = { x = 583.125, y = 27.846, z = 666.399 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1015, gadget_id = 70710126, pos = { x = 466.778, y = 8.648, z = 699.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1031, gadget_id = 70331090, pos = { x = 624.194, y = 49.641, z = 657.111 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1032, gadget_id = 70331090, pos = { x = 681.439, y = 69.502, z = 217.812 }, rot = { x = 0.000, y = 333.421, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1033, gadget_id = 70331090, pos = { x = 755.440, y = 28.609, z = 514.552 }, rot = { x = 12.490, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 1009, 1010, 1011, 1012, 1013, 1014, 1015, 1031, 1032, 1033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
