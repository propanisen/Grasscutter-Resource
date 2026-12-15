local base_info = {
	group_id = 133403746
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 746001, gadget_id = 70290015, pos = { x = 2451.585, y = 246.261, z = 4864.918 }, rot = { x = 0.000, y = 69.342, z = 0.000 }, level = 1 },
	{ config_id = 746002, gadget_id = 70540015, pos = { x = 2451.579, y = 246.255, z = 4864.905 }, rot = { x = 0.000, y = 69.337, z = 0.000 }, level = 1, point_type = 2023 },
	{ config_id = 746003, gadget_id = 70540015, pos = { x = 2451.615, y = 246.244, z = 4864.832 }, rot = { x = 16.170, y = 52.908, z = 19.390 }, level = 1, point_type = 2023 },
	{ config_id = 746004, gadget_id = 70290015, pos = { x = 2451.562, y = 246.208, z = 4865.890 }, rot = { x = 0.000, y = 334.625, z = 0.000 }, level = 1 },
	{ config_id = 746005, gadget_id = 70540015, pos = { x = 2451.562, y = 246.208, z = 4865.890 }, rot = { x = 0.000, y = 334.627, z = 0.000 }, level = 1, point_type = 2023 },
	{ config_id = 746006, gadget_id = 70540015, pos = { x = 2451.597, y = 246.197, z = 4865.817 }, rot = { x = 16.170, y = 318.199, z = 19.390 }, level = 1, point_type = 2023 }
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
		gadgets = { 746001, 746002, 746003, 746004, 746005, 746006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
