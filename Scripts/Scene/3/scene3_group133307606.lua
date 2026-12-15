local base_info = {
	group_id = 133307606
}

monsters = {
	{ config_id = 606005, monster_id = 28010404, pos = { x = -1913.821, y = 32.308, z = 5523.976 }, rot = { x = 0.000, y = 208.444, z = 0.000 }, level = 48, pose_id = 1 },
	{ config_id = 606006, monster_id = 28010404, pos = { x = -1949.425, y = 17.331, z = 5548.734 }, rot = { x = 0.000, y = 344.227, z = 0.000 }, level = 34, pose_id = 1 },
	{ config_id = 606007, monster_id = 28020108, pos = { x = -1955.932, y = 16.776, z = 5556.067 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 606008, monster_id = 28010208, pos = { x = -1927.492, y = 28.706, z = 5525.739 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48 },
	{ config_id = 606009, monster_id = 28010404, pos = { x = -1977.163, y = 6.668, z = 5590.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1 },
	{ config_id = 606010, monster_id = 28050106, pos = { x = -1977.203, y = 8.782, z = 5591.198 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 606012, monster_id = 28010208, pos = { x = -1989.770, y = 5.141, z = 5600.287 }, rot = { x = 0.000, y = 272.904, z = 0.000 }, level = 34 }
}

npcs = {
}

gadgets = {
	{ config_id = 606001, gadget_id = 70330432, pos = { x = -1914.417, y = 32.063, z = 5523.097 }, rot = { x = 350.896, y = 0.359, z = 357.735 }, level = 1 },
	{ config_id = 606002, gadget_id = 70210101, pos = { x = -1913.915, y = 33.370, z = 5524.089 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 606003, gadget_id = 70330432, pos = { x = -1950.731, y = 16.795, z = 5550.072 }, rot = { x = 284.487, y = 11.900, z = 259.727 }, level = 1 },
	{ config_id = 606004, gadget_id = 70210101, pos = { x = -1950.443, y = 18.205, z = 5549.295 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 606011, gadget_id = 70210101, pos = { x = -1903.316, y = 34.814, z = 5528.382 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 606005, 606006, 606007, 606008, 606009, 606010, 606012 },
		gadgets = { 606001, 606002, 606003, 606004, 606011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
