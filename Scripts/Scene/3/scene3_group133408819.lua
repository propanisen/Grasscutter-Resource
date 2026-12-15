local base_info = {
	group_id = 133408819
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 819001, gadget_id = 70711241, pos = { x = 4502.755, y = 122.538, z = 4624.651 }, rot = { x = 7.918, y = 198.362, z = 7.023 }, level = 1 },
	{ config_id = 819002, gadget_id = 70711268, pos = { x = 4502.971, y = 122.633, z = 4624.840 }, rot = { x = 89.972, y = 285.089, z = 0.000 }, level = 1 },
	{ config_id = 819003, gadget_id = 70330722, pos = { x = 4502.975, y = 122.556, z = 4624.933 }, rot = { x = 90.000, y = 260.159, z = 0.000 }, level = 1 },
	{ config_id = 819004, gadget_id = 70711268, pos = { x = 4502.819, y = 122.520, z = 4625.044 }, rot = { x = 0.000, y = 190.772, z = 0.000 }, level = 1 },
	{ config_id = 819005, gadget_id = 70330722, pos = { x = 4502.798, y = 122.520, z = 4624.963 }, rot = { x = 0.000, y = 190.772, z = 0.000 }, level = 1 },
	{ config_id = 819006, gadget_id = 70711268, pos = { x = 4502.778, y = 122.520, z = 4624.849 }, rot = { x = 354.690, y = 190.772, z = 0.000 }, level = 1 },
	{ config_id = 819009, gadget_id = 70711268, pos = { x = 4502.676, y = 122.640, z = 4624.682 }, rot = { x = 90.000, y = 349.606, z = 0.000 }, level = 1 },
	{ config_id = 819010, gadget_id = 70711291, pos = { x = 4502.788, y = 122.520, z = 4624.647 }, rot = { x = 0.000, y = 68.958, z = 0.000 }, level = 1 }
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
		gadgets = { 819001, 819002, 819003, 819004, 819005, 819006, 819009, 819010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
