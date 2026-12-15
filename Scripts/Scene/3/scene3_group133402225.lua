local base_info = {
	group_id = 133402225
}

monsters = {
	{ config_id = 225002, monster_id = 28070601, pos = { x = 3064.800, y = 398.726, z = 3138.190 }, rot = { x = 0.000, y = 264.549, z = 0.000 }, level = 34 }
}

npcs = {
}

gadgets = {
	{ config_id = 225006, gadget_id = 70290584, pos = { x = 3058.491, y = 389.559, z = 3094.739 }, rot = { x = 1.143, y = 317.088, z = 246.068 }, level = 1 },
	{ config_id = 225009, gadget_id = 70211195, pos = { x = 3079.366, y = 380.985, z = 3086.813 }, rot = { x = 11.126, y = 178.699, z = 95.271 }, level = 1 },
	{ config_id = 225012, gadget_id = 70291515, pos = { x = 3067.781, y = 395.398, z = 3094.310 }, rot = { x = 9.143, y = 309.683, z = 334.364 }, level = 1 },
	{ config_id = 225013, gadget_id = 70900519, pos = { x = 3043.030, y = 391.960, z = 3132.936 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 225014, gadget_id = 70211195, pos = { x = 3041.630, y = 393.046, z = 3148.544 }, rot = { x = 354.839, y = 153.100, z = 5.987 }, level = 1 },
	{ config_id = 225015, gadget_id = 70330488, pos = { x = 3054.004, y = 387.616, z = 3115.254 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 225021, gadget_id = 70330516, pos = { x = 3040.501, y = 391.764, z = 3148.468 }, rot = { x = 347.533, y = 336.788, z = 327.058 }, level = 1, state = 502 }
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
		monsters = { 225002 },
		gadgets = { 225006, 225009, 225012, 225013, 225014, 225015, 225021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
