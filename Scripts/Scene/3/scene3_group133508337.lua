local base_info = {
	group_id = 133508337
}

monsters = {
	{ config_id = 337002, monster_id = 28030108, pos = { x = -215.345, y = 315.775, z = 10128.100 }, rot = { x = 0.000, y = 260.010, z = 0.000 }, level = 101, pose_id = 901 },
	{ config_id = 337003, monster_id = 28030108, pos = { x = -214.964, y = 315.878, z = 10121.120 }, rot = { x = 0.000, y = 321.444, z = 0.000 }, level = 101, pose_id = 901 },
	{ config_id = 337004, monster_id = 28030108, pos = { x = -219.275, y = 315.906, z = 10122.140 }, rot = { x = 0.000, y = 339.401, z = 0.000 }, level = 101, pose_id = 901 },
	{ config_id = 337005, monster_id = 28030108, pos = { x = -221.369, y = 318.468, z = 10122.730 }, rot = { x = 0.000, y = 357.805, z = 0.000 }, level = 101, pose_id = 901 },
	{ config_id = 337006, monster_id = 28030108, pos = { x = -222.320, y = 314.314, z = 10123.620 }, rot = { x = 0.000, y = 300.583, z = 0.000 }, level = 101, pose_id = 901 }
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
		monsters = { 337002, 337003, 337004, 337005, 337006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
