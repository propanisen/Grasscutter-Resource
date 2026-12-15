local base_info = {
	group_id = 251061039
}

monsters = {
	{ config_id = 39001, monster_id = 35500101, pos = { x = 593.114, y = 236.323, z = 259.336 }, rot = { x = 0.000, y = 133.535, z = 0.000 }, level = 61, title_id = 7341, special_name_id = 2734101, affix = { 5489, 5527, 55040, 55050, 55093 } },
	{ config_id = 39002, monster_id = 35502204, pos = { x = 593.111, y = 236.323, z = 263.337 }, rot = { x = 0.000, y = 132.156, z = 0.000 }, level = 61, title_id = 7348, special_name_id = 2734101, affix = { 5489, 5527, 55000, 55040, 55050, 55093 } },
	{ config_id = 39003, monster_id = 35503201, pos = { x = 589.771, y = 236.323, z = 257.929 }, rot = { x = 0.000, y = 124.989, z = 0.000 }, level = 61, title_id = 7352, special_name_id = 2734101, affix = { 5489, 5527, 55011, 55041, 55050, 55097 } },
	{ config_id = 39004, monster_id = 35501203, pos = { x = 592.938, y = 236.323, z = 265.741 }, rot = { x = 0.000, y = 137.921, z = 0.000 }, level = 61, title_id = 7344, special_name_id = 2734101, affix = { 5489, 5527, 55001, 55040, 55050, 55092, 55094 } },
	{ config_id = 39005, monster_id = 35501204, pos = { x = 586.539, y = 236.323, z = 257.513 }, rot = { x = 0.000, y = 115.184, z = 0.000 }, level = 61, title_id = 7344, special_name_id = 2734101, affix = { 5489, 5527, 55001, 55040, 55050, 55092, 55094 } }
}

npcs = {
}

gadgets = {
	{ config_id = 39011, gadget_id = 73018029, pos = { x = 593.387, y = 236.323, z = 259.929 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39012, gadget_id = 73018029, pos = { x = 590.206, y = 236.359, z = 258.241 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39013, gadget_id = 73018029, pos = { x = 586.934, y = 236.323, z = 258.054 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39014, gadget_id = 73018029, pos = { x = 593.387, y = 236.341, z = 263.759 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39015, gadget_id = 73018029, pos = { x = 593.373, y = 236.341, z = 266.013 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 39001, 39002, 39003, 39004, 39005 },
		gadgets = { 39011, 39012, 39013, 39014, 39015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
