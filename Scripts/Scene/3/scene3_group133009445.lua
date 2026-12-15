local base_info = {
	group_id = 133009445
}

monsters = {
	{ config_id = 445001, monster_id = 28030501, pos = { x = 3511.576, y = 202.400, z = -103.159 }, rot = { x = 0.000, y = 260.384, z = 0.000 }, level = 100 },
	{ config_id = 445002, monster_id = 28030501, pos = { x = 3493.771, y = 202.400, z = -117.963 }, rot = { x = 0.000, y = 62.521, z = 0.000 }, level = 100 },
	{ config_id = 445003, monster_id = 28030501, pos = { x = 3477.881, y = 202.400, z = -117.965 }, rot = { x = 0.000, y = 279.397, z = 0.000 }, level = 100 },
	{ config_id = 445004, monster_id = 28010101, pos = { x = 3503.292, y = 202.400, z = -98.894 }, rot = { x = 0.000, y = 130.344, z = 0.000 }, level = 100 },
	{ config_id = 445005, monster_id = 28010101, pos = { x = 3510.364, y = 202.503, z = -95.951 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100 }
}

npcs = {
}

gadgets = {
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
		monsters = { 445001, 445002, 445003, 445004, 445005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
