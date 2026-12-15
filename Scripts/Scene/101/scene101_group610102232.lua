local base_info = {
	group_id = 610102232
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 232001, gadget_id = 73005163, pos = { x = 526.828, y = 68.723, z = -346.498 }, rot = { x = 352.653, y = 330.443, z = 39.248 }, level = 1 },
	{ config_id = 232002, gadget_id = 73005164, pos = { x = 531.649, y = 68.729, z = -349.546 }, rot = { x = 10.463, y = 292.282, z = 19.296 }, level = 1 },
	{ config_id = 232003, gadget_id = 73005163, pos = { x = 523.962, y = 68.254, z = -353.236 }, rot = { x = 9.430, y = 57.331, z = 90.983 }, level = 1 },
	{ config_id = 232004, gadget_id = 73005164, pos = { x = 525.621, y = 68.725, z = -347.251 }, rot = { x = 353.124, y = 319.987, z = 3.242 }, level = 1 },
	{ config_id = 232005, gadget_id = 73019094, pos = { x = 525.800, y = 67.911, z = -349.087 }, rot = { x = 344.628, y = 33.436, z = 274.637 }, level = 1 },
	{ config_id = 232006, gadget_id = 73019094, pos = { x = 529.609, y = 68.515, z = -351.500 }, rot = { x = 1.375, y = 230.813, z = 260.316 }, level = 1 }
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
		gadgets = { 232001, 232002, 232003, 232004, 232005, 232006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
