local base_info = {
	group_id = 610203074
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 74003, gadget_id = 73064010, pos = { x = -1356.215, y = 179.863, z = -2480.565 }, rot = { x = 358.189, y = 58.089, z = 3.467 }, level = 1, state = 201 },
	{ config_id = 74010, gadget_id = 73064019, pos = { x = -1329.955, y = 189.267, z = -2461.840 }, rot = { x = 351.871, y = 359.408, z = 6.427 }, level = 1 },
	{ config_id = 74011, gadget_id = 73064019, pos = { x = -1362.869, y = 179.268, z = -2452.385 }, rot = { x = 358.308, y = 358.635, z = 0.793 }, level = 1 },
	{ config_id = 74016, gadget_id = 73064010, pos = { x = -1349.869, y = 183.652, z = -2436.239 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 74031, gadget_id = 70211112, pos = { x = -1356.861, y = 179.292, z = -2463.368 }, rot = { x = 2.912, y = 266.008, z = 2.954 }, level = 1, state = 101 },
	{ config_id = 74032, gadget_id = 73137038, pos = { x = -1360.997, y = 180.356, z = -2453.360 }, rot = { x = 20.658, y = 156.541, z = 18.492 }, level = 1 },
	{ config_id = 74033, gadget_id = 73064040, pos = { x = -1361.905, y = 179.910, z = -2451.087 }, rot = { x = 7.241, y = 69.629, z = 21.319 }, level = 1 },
	{ config_id = 74034, gadget_id = 73137038, pos = { x = -1363.756, y = 179.967, z = -2451.435 }, rot = { x = 19.987, y = 309.001, z = 318.800 }, level = 1 },
	{ config_id = 74036, gadget_id = 73064040, pos = { x = -1364.300, y = 179.407, z = -2454.416 }, rot = { x = 330.104, y = 44.446, z = 192.606 }, level = 1 },
	{ config_id = 74040, gadget_id = 73137010, pos = { x = -1362.876, y = 180.186, z = -2452.292 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 74003, 74010, 74011, 74016, 74031, 74032, 74033, 74034, 74036, 74040 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
