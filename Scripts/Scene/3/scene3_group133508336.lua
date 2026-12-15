local base_info = {
	group_id = 133508336
}

monsters = {
	{ config_id = 336002, monster_id = 28030110, pos = { x = -125.095, y = 528.600, z = 9921.166 }, rot = { x = 0.000, y = 307.074, z = 0.000 }, level = 101, pose_id = 901 }
}

npcs = {
}

gadgets = {
	{ config_id = 336009, gadget_id = 70210102, pos = { x = -127.368, y = 523.640, z = 9924.123 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		monsters = { 336002 },
		gadgets = { 336009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
