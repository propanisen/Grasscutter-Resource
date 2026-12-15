local base_info = {
	group_id = 133709236
}

monsters = {
	{ config_id = 236002, monster_id = 28030731, pos = { x = 8199.054, y = 467.688, z = 6600.818 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 236003, monster_id = 28051201, pos = { x = 8251.920, y = 491.470, z = 6339.248 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101 },
	{ config_id = 236004, monster_id = 28051201, pos = { x = 8253.696, y = 492.021, z = 6339.787 }, rot = { x = 0.000, y = 271.306, z = 0.000 }, level = 101 },
	{ config_id = 236005, monster_id = 28051301, pos = { x = 8227.912, y = 487.109, z = 6361.725 }, rot = { x = 0.000, y = 121.188, z = 0.000 }, level = 91, pose_id = 101 }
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
		monsters = { 236002, 236003, 236004, 236005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
