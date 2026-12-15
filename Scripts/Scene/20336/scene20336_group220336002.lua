local base_info = {
	group_id = 220336002
}

monsters = {
	{ config_id = 2010, monster_id = 21010701, pos = { x = 559.330, y = 99.270, z = 760.087 }, rot = { x = 0.000, y = 202.247, z = 0.000 }, level = 102, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 2011, monster_id = 21010701, pos = { x = 567.516, y = 99.335, z = 749.475 }, rot = { x = 0.000, y = 245.692, z = 0.000 }, level = 102, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 2012, monster_id = 21010701, pos = { x = 555.335, y = 99.298, z = 759.255 }, rot = { x = 0.000, y = 162.644, z = 0.000 }, level = 102, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 2013, monster_id = 21010701, pos = { x = 551.236, y = 99.304, z = 754.678 }, rot = { x = 0.000, y = 165.000, z = 0.000 }, level = 102, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 2016, monster_id = 21020401, pos = { x = 569.521, y = 98.688, z = 753.942 }, rot = { x = 0.000, y = 232.538, z = 0.000 }, level = 102, title_id = 3112, special_name_id = 2311201, affix = { 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2005, gadget_id = 70360001, pos = { x = 558.626, y = 98.806, z = 747.300 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2021, gadget_id = 73127014, pos = { x = 565.939, y = 109.991, z = 764.646 }, rot = { x = 0.000, y = 204.556, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2045, gadget_id = 73127034, pos = { x = 539.240, y = 106.821, z = 754.640 }, rot = { x = 0.000, y = 106.866, z = 0.000 }, level = 1 },
	{ config_id = 2046, gadget_id = 73127034, pos = { x = 539.257, y = 105.912, z = 754.697 }, rot = { x = 0.000, y = 106.866, z = 0.000 }, level = 1 },
	{ config_id = 2047, gadget_id = 73127034, pos = { x = 582.048, y = 107.096, z = 761.362 }, rot = { x = 0.000, y = 251.742, z = 0.000 }, level = 1 },
	{ config_id = 2048, gadget_id = 73127031, pos = { x = 566.180, y = 98.274, z = 762.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2049, gadget_id = 73061002, pos = { x = 557.152, y = 98.395, z = 749.245 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2050, gadget_id = 70800930, pos = { x = 457.247, y = 41.913, z = 682.320 }, rot = { x = 0.000, y = 24.413, z = 0.000 }, level = 1 }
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
		monsters = { 2010, 2011, 2012, 2013, 2016 },
		gadgets = { 2005, 2021, 2045, 2046, 2047, 2048, 2049, 2050 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
