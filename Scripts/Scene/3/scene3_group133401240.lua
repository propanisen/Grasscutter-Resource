local base_info = {
	group_id = 133401240
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 240001, gadget_id = 70711202, pos = { x = 3831.140, y = 495.724, z = 4889.074 }, rot = { x = 353.768, y = 72.005, z = 0.000 }, level = 1 },
	{ config_id = 240002, gadget_id = 70711201, pos = { x = 3831.611, y = 496.249, z = 4888.987 }, rot = { x = 5.826, y = 253.952, z = 0.528 }, level = 1 },
	{ config_id = 240003, gadget_id = 70711203, pos = { x = 3830.389, y = 495.736, z = 4883.813 }, rot = { x = 4.142, y = 254.071, z = 358.808 }, level = 1 },
	{ config_id = 240004, gadget_id = 70711203, pos = { x = 3831.877, y = 495.856, z = 4883.435 }, rot = { x = 358.147, y = 11.099, z = 0.335 }, level = 1 },
	{ config_id = 240005, gadget_id = 70711204, pos = { x = 3831.555, y = 496.198, z = 4890.374 }, rot = { x = 358.119, y = 18.712, z = 0.087 }, level = 1 },
	{ config_id = 240006, gadget_id = 70711205, pos = { x = 3827.184, y = 495.734, z = 4889.610 }, rot = { x = 358.119, y = 18.712, z = 0.087 }, level = 1 },
	{ config_id = 240007, gadget_id = 70711206, pos = { x = 3830.347, y = 496.954, z = 4883.705 }, rot = { x = 358.119, y = 18.712, z = 0.087 }, level = 1 },
	{ config_id = 240008, gadget_id = 70711203, pos = { x = 3832.507, y = 496.254, z = 4888.118 }, rot = { x = 2.975, y = 348.327, z = 6.304 }, level = 1 },
	{ config_id = 240010, gadget_id = 70710643, pos = { x = 3830.647, y = 496.075, z = 4887.905 }, rot = { x = 357.156, y = 35.785, z = 3.304 }, level = 1 }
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
		gadgets = { 240001, 240002, 240003, 240004, 240005, 240006, 240007, 240008, 240010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
