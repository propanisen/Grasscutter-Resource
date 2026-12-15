local base_info = {
	group_id = 220320007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73113007, pos = { x = 1929.696, y = 243.103, z = 9403.524 }, rot = { x = 6.702, y = 230.300, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 73113006, pos = { x = 1930.858, y = 242.631, z = 9398.455 }, rot = { x = 0.000, y = 42.756, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 73113007, pos = { x = 1954.296, y = 249.947, z = 9387.826 }, rot = { x = 0.210, y = 91.950, z = 358.728 }, level = 1 },
	{ config_id = 7006, gadget_id = 73113006, pos = { x = 1952.563, y = 249.836, z = 9383.714 }, rot = { x = 355.543, y = 47.496, z = 3.555 }, level = 1, state = 201 },
	{ config_id = 7011, gadget_id = 73113028, pos = { x = 1919.710, y = 247.821, z = 9370.587 }, rot = { x = 358.112, y = 36.189, z = 12.110 }, level = 1 },
	{ config_id = 7012, gadget_id = 73113027, pos = { x = 1943.695, y = 251.960, z = 9369.241 }, rot = { x = 3.060, y = 0.273, z = 12.505 }, level = 1 },
	{ config_id = 7014, gadget_id = 73113029, pos = { x = 1924.442, y = 242.127, z = 9422.749 }, rot = { x = 11.110, y = 286.741, z = 16.239 }, level = 1 },
	{ config_id = 7015, gadget_id = 73113025, pos = { x = 1932.112, y = 249.308, z = 9369.371 }, rot = { x = 9.698, y = 286.029, z = 358.326 }, level = 1 },
	{ config_id = 7016, gadget_id = 73113024, pos = { x = 1955.375, y = 250.724, z = 9386.397 }, rot = { x = 354.293, y = 0.298, z = 8.274 }, level = 1 },
	{ config_id = 7021, gadget_id = 73113028, pos = { x = 1930.548, y = 250.654, z = 9365.623 }, rot = { x = 0.120, y = 355.130, z = 0.012 }, level = 1 },
	{ config_id = 7024, gadget_id = 73003025, pos = { x = 1933.913, y = 250.761, z = 9374.511 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7025, gadget_id = 73003025, pos = { x = 1932.193, y = 250.572, z = 9373.935 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7026, gadget_id = 73003025, pos = { x = 1934.915, y = 251.099, z = 9373.327 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7005, 7006, 7011, 7012, 7014, 7015, 7016, 7021, 7024, 7025, 7026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
