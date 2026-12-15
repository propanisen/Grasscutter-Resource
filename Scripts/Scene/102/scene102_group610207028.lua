local base_info = {
	group_id = 610207028
}

monsters = {
	{ config_id = 28002, monster_id = 28022202, pos = { x = -333.392, y = 200.255, z = -1611.063 }, rot = { x = 0.000, y = 320.680, z = 0.000 }, level = 99, pose_id = 9001 },
	{ config_id = 28003, monster_id = 28022202, pos = { x = -346.269, y = 197.381, z = -1621.424 }, rot = { x = 0.000, y = 115.530, z = 0.000 }, level = 89, pose_id = 9001 },
	{ config_id = 28004, monster_id = 28022201, pos = { x = -345.734, y = 197.336, z = -1620.385 }, rot = { x = 0.000, y = 120.849, z = 0.000 }, level = 89, pose_id = 9001 },
	{ config_id = 28005, monster_id = 28022202, pos = { x = -338.901, y = 197.640, z = -1627.664 }, rot = { x = 0.000, y = 65.299, z = 0.000 }, level = 89, pose_id = 1 },
	{ config_id = 28010, monster_id = 28021002, pos = { x = -343.318, y = 196.940, z = -1622.165 }, rot = { x = 0.000, y = 300.950, z = 0.000 }, level = 89, pose_id = 11 }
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
		monsters = { 28002, 28003, 28004, 28005, 28010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
