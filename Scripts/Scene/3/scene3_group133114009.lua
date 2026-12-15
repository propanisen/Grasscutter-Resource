local base_info = {
	group_id = 133114009
}

monsters = {
	{ config_id = 9001, monster_id = 28040101, pos = { x = 1903.693, y = 280.005, z = 1826.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 },
	{ config_id = 9002, monster_id = 28040101, pos = { x = 1899.742, y = 280.000, z = 1832.918 }, rot = { x = 0.000, y = 102.085, z = 0.000 }, level = 50 },
	{ config_id = 9003, monster_id = 28040101, pos = { x = 1907.123, y = 280.000, z = 1832.185 }, rot = { x = 0.000, y = 328.190, z = 0.000 }, level = 50 },
	{ config_id = 9004, monster_id = 28040103, pos = { x = 1905.517, y = 280.000, z = 1832.583 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 },
	{ config_id = 9005, monster_id = 28030603, pos = { x = 1939.578, y = 280.000, z = 1789.410 }, rot = { x = 0.000, y = 73.399, z = 0.000 }, level = 50 },
	{ config_id = 9010, monster_id = 28030603, pos = { x = 1817.488, y = 280.000, z = 1902.738 }, rot = { x = 0.000, y = 294.360, z = 0.000 }, level = 62 },
	{ config_id = 9011, monster_id = 28030603, pos = { x = 1770.999, y = 280.000, z = 1919.438 }, rot = { x = 0.000, y = 9.797, z = 0.000 }, level = 62 },
	{ config_id = 9017, monster_id = 28022101, pos = { x = 1932.415, y = 300.393, z = 1870.391 }, rot = { x = 0.000, y = 282.919, z = 0.000 }, level = 50, pose_id = 901 }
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
		monsters = { 9001, 9002, 9003, 9004, 9005, 9010, 9011, 9017 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
