local base_info = {
	group_id = 133705159
}

monsters = {
	{ config_id = 159001, monster_id = 28051201, pos = { x = 7740.209, y = 192.256, z = 7974.663 }, rot = { x = 0.000, y = 12.385, z = 0.000 }, level = 89 },
	{ config_id = 159002, monster_id = 28051302, pos = { x = 7814.060, y = 192.865, z = 7966.464 }, rot = { x = 350.774, y = 68.118, z = 46.079 }, level = 31, pose_id = 101 },
	{ config_id = 159003, monster_id = 28030413, pos = { x = 7804.499, y = 195.433, z = 7959.113 }, rot = { x = 0.000, y = 295.009, z = 0.000 }, level = 31, pose_id = 2 },
	{ config_id = 159004, monster_id = 28030413, pos = { x = 7804.309, y = 195.627, z = 7958.711 }, rot = { x = 0.000, y = 295.009, z = 0.000 }, level = 31, pose_id = 2 },
	{ config_id = 159005, monster_id = 28030413, pos = { x = 7803.042, y = 196.832, z = 7955.892 }, rot = { x = 0.000, y = 291.980, z = 0.000 }, level = 31, pose_id = 2 }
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
		monsters = { 159001, 159002, 159003, 159004, 159005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
