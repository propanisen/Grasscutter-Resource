local base_info = {
	group_id = 133009023
}

monsters = {
	{ config_id = 23001, monster_id = 28030301, pos = { x = 3417.646, y = 230.947, z = -100.506 }, rot = { x = 0.000, y = 66.323, z = 0.000 }, level = 47 },
	{ config_id = 23002, monster_id = 28030301, pos = { x = 3415.530, y = 229.284, z = -100.686 }, rot = { x = 0.000, y = 236.575, z = 0.000 }, level = 47 },
	{ config_id = 23003, monster_id = 28030301, pos = { x = 3417.374, y = 226.294, z = -98.492 }, rot = { x = 0.000, y = 106.042, z = 0.000 }, level = 47 },
	{ config_id = 23005, monster_id = 28030301, pos = { x = 3420.689, y = 229.330, z = -92.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 47 },
	{ config_id = 23006, monster_id = 28030301, pos = { x = 3427.164, y = 228.532, z = -97.533 }, rot = { x = 0.000, y = 239.330, z = 0.000 }, level = 47 },
	{ config_id = 23007, monster_id = 28030301, pos = { x = 3416.214, y = 228.505, z = -103.644 }, rot = { x = 0.000, y = 183.314, z = 0.000 }, level = 47 },
	{ config_id = 23008, monster_id = 28030301, pos = { x = 3410.811, y = 228.159, z = -94.029 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 47 },
	{ config_id = 23009, monster_id = 28030301, pos = { x = 3423.718, y = 232.254, z = -115.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 47 },
	{ config_id = 23010, monster_id = 28030301, pos = { x = 3433.334, y = 230.351, z = -108.856 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 47 },
	{ config_id = 23011, monster_id = 28030301, pos = { x = 3420.055, y = 225.887, z = -90.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 47 },
	{ config_id = 23012, monster_id = 28030301, pos = { x = 3419.595, y = 226.279, z = -98.569 }, rot = { x = 0.000, y = 258.690, z = 0.000 }, level = 47 },
	{ config_id = 23013, monster_id = 28030301, pos = { x = 3412.807, y = 225.958, z = -98.179 }, rot = { x = 0.000, y = 198.570, z = 0.000 }, level = 47 },
	{ config_id = 23014, monster_id = 28030301, pos = { x = 3424.293, y = 231.374, z = -96.209 }, rot = { x = 0.000, y = 354.150, z = 0.000 }, level = 47 },
	{ config_id = 23015, monster_id = 28030301, pos = { x = 3417.336, y = 228.653, z = -85.613 }, rot = { x = 0.000, y = 196.289, z = 0.000 }, level = 47 }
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
		monsters = { 23001, 23002, 23003, 23005, 23006, 23007, 23008, 23009, 23010, 23011, 23012, 23013, 23014, 23015 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
