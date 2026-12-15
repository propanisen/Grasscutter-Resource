local base_info = {
	group_id = 133510014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73009029, pos = { x = -475.540, y = 137.819, z = 10285.110 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 70801068, pos = { x = -467.305, y = 141.316, z = 10289.530 }, rot = { x = 0.000, y = 270.000, z = 90.000 }, level = 1, state = 203 },
	{ config_id = 14004, gadget_id = 70360001, pos = { x = -475.811, y = 139.808, z = 10285.000 }, rot = { x = 0.000, y = 345.050, z = 0.000 }, level = 1 },
	{ config_id = 14006, gadget_id = 70360001, pos = { x = -466.936, y = 81.540, z = 10289.300 }, rot = { x = 0.000, y = 270.000, z = 90.000 }, level = 1 },
	{ config_id = 14023, gadget_id = 70801068, pos = { x = -466.936, y = 81.540, z = 10289.300 }, rot = { x = 0.000, y = 270.000, z = 90.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14004, 14006, 14023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
