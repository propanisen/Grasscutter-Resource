local base_info = {
	group_id = 133722308
}

monsters = {
	{ config_id = 308001, monster_id = 28021601, pos = { x = 10593.170, y = -77.296, z = 4278.209 }, rot = { x = 0.000, y = 71.788, z = 0.000 }, level = 33 },
	{ config_id = 308002, monster_id = 28021601, pos = { x = 10584.810, y = -80.415, z = 4261.664 }, rot = { x = 0.000, y = 115.347, z = 0.000 }, level = 33 },
	{ config_id = 308003, monster_id = 28030731, pos = { x = 10595.490, y = -76.958, z = 4265.785 }, rot = { x = 0.000, y = 288.611, z = 0.000 }, level = 33 },
	{ config_id = 308004, monster_id = 28021601, pos = { x = 10555.040, y = -78.466, z = 4282.714 }, rot = { x = 0.000, y = 115.347, z = 0.000 }, level = 33 },
	{ config_id = 308005, monster_id = 28021601, pos = { x = 10567.130, y = -78.631, z = 4286.074 }, rot = { x = 0.000, y = 115.347, z = 0.000 }, level = 33 }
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
		monsters = { 308001, 308002, 308003, 308004, 308005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
