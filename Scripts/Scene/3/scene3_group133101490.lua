local base_info = {
	group_id = 133101490
}

monsters = {
	{ config_id = 490002, monster_id = 28020404, pos = { x = 1984.812, y = 200.410, z = 1080.674 }, rot = { x = 0.000, y = 245.564, z = 0.000 }, level = 36, pose_id = 1 },
	{ config_id = 490003, monster_id = 28020402, pos = { x = 1987.191, y = 200.702, z = 1085.624 }, rot = { x = 0.000, y = 249.457, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 490004, monster_id = 28020404, pos = { x = 1978.175, y = 200.769, z = 1085.361 }, rot = { x = 0.000, y = 196.233, z = 0.000 }, level = 36, pose_id = 1 },
	{ config_id = 490005, monster_id = 28020404, pos = { x = 1980.010, y = 200.379, z = 1078.361 }, rot = { x = 0.000, y = 41.369, z = 0.000 }, level = 36, pose_id = 1 }
}

npcs = {
}

gadgets = {
	{ config_id = 490007, gadget_id = 70210101, pos = { x = 1977.805, y = 200.765, z = 1085.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 490008, gadget_id = 70210101, pos = { x = 1979.790, y = 200.339, z = 1078.594 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 490009, gadget_id = 70210101, pos = { x = 1985.107, y = 200.209, z = 1079.980 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 490010, gadget_id = 70210101, pos = { x = 1961.376, y = 201.032, z = 1086.175 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 490011, gadget_id = 70290028, pos = { x = 1977.695, y = 200.674, z = 1085.915 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 490012, gadget_id = 70290028, pos = { x = 1980.069, y = 200.235, z = 1078.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 490013, gadget_id = 70290028, pos = { x = 1985.057, y = 200.191, z = 1080.040 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 490002, 490003, 490004, 490005 },
		gadgets = { 490007, 490008, 490009, 490010, 490011, 490012, 490013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
