local base_info = {
	group_id = 220224002
}

monsters = {
	{ config_id = 2001, monster_id = 28020202, pos = { x = -876.126, y = 201.095, z = 2645.254 }, rot = { x = 0.000, y = 152.040, z = 0.000 }, level = 102 },
	{ config_id = 2002, monster_id = 28020202, pos = { x = -876.706, y = 201.185, z = 2644.677 }, rot = { x = 0.000, y = 99.680, z = 0.000 }, level = 102 },
	{ config_id = 2003, monster_id = 28020109, pos = { x = -856.808, y = 197.232, z = 2662.335 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 },
	{ config_id = 2004, monster_id = 28030315, pos = { x = -890.923, y = 205.806, z = 2663.206 }, rot = { x = 0.000, y = 118.900, z = 0.000 }, level = 102, pose_id = 901 },
	{ config_id = 2005, monster_id = 28020317, pos = { x = -889.959, y = 201.283, z = 2674.216 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 }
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
		monsters = { 2001, 2002, 2003, 2004, 2005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
