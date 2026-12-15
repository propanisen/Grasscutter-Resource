local base_info = {
	group_id = 133614032
}

monsters = {
	{ config_id = 32003, monster_id = 28030301, pos = { x = 5535.569, y = 200.090, z = 8935.873 }, rot = { x = 0.000, y = 70.203, z = 0.000 }, level = 33 },
	{ config_id = 32004, monster_id = 28030301, pos = { x = 5511.413, y = 200.264, z = 8938.932 }, rot = { x = 0.000, y = 225.682, z = 0.000 }, level = 33 },
	{ config_id = 32005, monster_id = 28030301, pos = { x = 5511.209, y = 200.297, z = 8940.074 }, rot = { x = 0.000, y = 246.965, z = 0.000 }, level = 33 },
	{ config_id = 32006, monster_id = 28030301, pos = { x = 5514.619, y = 200.388, z = 8940.521 }, rot = { x = 0.000, y = 180.989, z = 0.000 }, level = 33 },
	{ config_id = 32007, monster_id = 28030301, pos = { x = 5552.470, y = 201.339, z = 8914.445 }, rot = { x = 0.000, y = 54.324, z = 0.000 }, level = 33 },
	{ config_id = 32008, monster_id = 28030301, pos = { x = 5548.803, y = 200.504, z = 8920.435 }, rot = { x = 0.000, y = 112.895, z = 0.000 }, level = 33 },
	{ config_id = 32009, monster_id = 28030301, pos = { x = 5489.248, y = 200.780, z = 8999.327 }, rot = { x = 0.000, y = 54.324, z = 0.000 }, level = 33 },
	{ config_id = 32010, monster_id = 28030301, pos = { x = 5487.545, y = 200.705, z = 9001.890 }, rot = { x = 0.000, y = 112.895, z = 0.000 }, level = 33 }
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
		monsters = { 32003, 32004, 32005, 32006, 32007, 32008, 32009, 32010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
