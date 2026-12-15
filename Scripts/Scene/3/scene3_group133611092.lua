local base_info = {
	group_id = 133611092
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 92027, gadget_id = 73074015, pos = { x = 5423.576, y = -1.451, z = 9980.485 }, rot = { x = 0.000, y = 50.340, z = 0.000 }, level = 1 },
	{ config_id = 92040, gadget_id = 73074015, pos = { x = 5479.269, y = -1.439, z = 9961.207 }, rot = { x = 0.000, y = 50.340, z = 0.000 }, level = 1 },
	{ config_id = 92063, gadget_id = 73074094, pos = { x = 5448.920, y = -1.379, z = 9966.512 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92064, gadget_id = 73074094, pos = { x = 5448.920, y = -1.379, z = 9966.512 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92065, gadget_id = 73074094, pos = { x = 5448.920, y = -1.379, z = 9966.512 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92066, gadget_id = 73074093, pos = { x = 5445.696, y = -1.480, z = 9967.133 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 92027, 92040, 92063, 92064, 92065, 92066 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
