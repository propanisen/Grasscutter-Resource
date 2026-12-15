local base_info = {
	group_id = 133401188
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 188001, gadget_id = 70710055, pos = { x = 3240.624, y = 251.550, z = 4204.979 }, rot = { x = 0.000, y = 175.667, z = 0.000 }, level = 1 },
	{ config_id = 188002, gadget_id = 70310007, pos = { x = 3234.369, y = 251.550, z = 4154.282 }, rot = { x = 0.000, y = 37.576, z = 0.000 }, level = 1 },
	{ config_id = 188003, gadget_id = 70710787, pos = { x = 3236.529, y = 251.550, z = 4203.071 }, rot = { x = 0.000, y = 44.899, z = 0.000 }, level = 1 },
	{ config_id = 188004, gadget_id = 70710787, pos = { x = 3244.721, y = 251.550, z = 4203.762 }, rot = { x = 0.000, y = 140.806, z = 0.000 }, level = 1 },
	{ config_id = 188005, gadget_id = 70710787, pos = { x = 3240.206, y = 251.550, z = 4156.542 }, rot = { x = 0.000, y = 246.036, z = 0.000 }, level = 1 },
	{ config_id = 188006, gadget_id = 70800189, pos = { x = 3249.643, y = 248.685, z = 4189.815 }, rot = { x = 340.030, y = 355.430, z = 6.208 }, level = 1, state = 203 },
	{ config_id = 188007, gadget_id = 70710787, pos = { x = 3254.544, y = 248.550, z = 4171.222 }, rot = { x = 0.000, y = 295.062, z = 0.000 }, level = 1 }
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
		gadgets = { 188001, 188002, 188003, 188004, 188005, 188006, 188007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
