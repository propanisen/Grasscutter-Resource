local base_info = {
	group_id = 251375009
}

monsters = {
	{ config_id = 9007, monster_id = 35501302, pos = { x = -2473.896, y = 265.641, z = 10844.460 }, rot = { x = 0.000, y = 79.100, z = 0.000 }, level = 90, title_id = 7345, special_name_id = 2734101, affix = { 1064, 55001, 55040, 55050, 55096, 55098 } },
	{ config_id = 9008, monster_id = 35501401, pos = { x = -2472.132, y = 265.846, z = 10841.420 }, rot = { x = 0.000, y = 48.330, z = 0.000 }, level = 90, title_id = 7346, special_name_id = 2734101, affix = { 1064, 55001, 55041, 55050, 55097 } },
	{ config_id = 9009, monster_id = 21010201, pos = { x = -2466.456, y = 266.111, z = 10842.920 }, rot = { x = 0.000, y = 248.900, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 9010, monster_id = 21010201, pos = { x = -2467.690, y = 265.936, z = 10846.110 }, rot = { x = 0.000, y = 255.380, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 9011, monster_id = 21020701, pos = { x = -2468.748, y = 265.916, z = 10844.060 }, rot = { x = 0.000, y = 253.480, z = 0.000 }, level = 90, title_id = 3105, special_name_id = 2310122 }
}

npcs = {
}

gadgets = {
	{ config_id = 9006, gadget_id = 74005001, pos = { x = -2475.800, y = 266.618, z = 10841.130 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9012, gadget_id = 71700799, pos = { x = -2475.604, y = 266.654, z = 10840.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9013, gadget_id = 71700799, pos = { x = -2476.135, y = 265.754, z = 10842.060 }, rot = { x = 77.206, y = 100.000, z = 12.320 }, level = 1 },
	{ config_id = 9014, gadget_id = 73207024, pos = { x = -2476.357, y = 266.298, z = 10839.260 }, rot = { x = 4.570, y = 309.930, z = 0.000 }, level = 1 },
	{ config_id = 9015, gadget_id = 73207024, pos = { x = -2477.533, y = 266.287, z = 10840.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9016, gadget_id = 73207024, pos = { x = -2476.041, y = 266.195, z = 10840.920 }, rot = { x = 0.000, y = 328.580, z = 0.000 }, level = 1 },
	{ config_id = 9017, gadget_id = 73207024, pos = { x = -2476.669, y = 267.236, z = 10840.360 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 9007, 9008, 9009, 9010, 9011 },
		gadgets = { 9006, 9012, 9013, 9014, 9015, 9016, 9017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
