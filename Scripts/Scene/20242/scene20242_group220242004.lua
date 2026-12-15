local base_info = {
	group_id = 220242004
}

monsters = {
	{ config_id = 4001, monster_id = 23020102, pos = { x = 143.099, y = 3.351, z = 781.883 }, rot = { x = 0.000, y = 175.238, z = 0.000 }, level = 92, title_id = 10453, special_name_id = 10381, affix = { 1008, 5001 } },
	{ config_id = 4002, monster_id = 23010201, pos = { x = 142.978, y = 3.370, z = 788.196 }, rot = { x = 0.000, y = 177.034, z = 0.000 }, level = 92, title_id = 5112, special_name_id = 2500110, affix = { 1042 } },
	{ config_id = 4003, monster_id = 23010601, pos = { x = 138.727, y = 3.370, z = 784.774 }, rot = { x = 0.000, y = 177.034, z = 0.000 }, level = 92, title_id = 5102, special_name_id = 2500104 },
	{ config_id = 4004, monster_id = 23010301, pos = { x = 147.234, y = 3.378, z = 784.031 }, rot = { x = 0.000, y = 190.277, z = 0.000 }, level = 92, title_id = 5121, special_name_id = 2500107, affix = { 1042 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4007, gadget_id = 70310043, pos = { x = 143.271, y = 3.373, z = 775.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 4001, 4002, 4003, 4004 },
		gadgets = { 4007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
