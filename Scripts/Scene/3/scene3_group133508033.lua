local base_info = {
	group_id = 133508033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33004, gadget_id = 70360122, pos = { x = -338.964, y = 144.238, z = 9873.393 }, rot = { x = 0.000, y = 219.439, z = 0.000 }, level = 1, interact_id = 251 },
	{ config_id = 33024, gadget_id = 70360040, pos = { x = -377.072, y = 144.362, z = 9877.044 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 33031, gadget_id = 70350006, pos = { x = -338.476, y = 143.911, z = 9873.146 }, rot = { x = 0.000, y = 312.728, z = 0.000 }, level = 1 },
	{ config_id = 33035, gadget_id = 70210101, pos = { x = -309.380, y = 103.646, z = 9861.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 33036, gadget_id = 70290376, pos = { x = -377.047, y = 142.717, z = 9876.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 33004, 33024, 33031, 33035, 33036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
