local base_info = {
	group_id = 240839002
}

monsters = {
	{ config_id = 2018, monster_id = 25137001, pos = { x = 499.959, y = 69.849, z = 493.247 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7444, special_name_id = 2744401, affix = { 1007, 1008, 55316 }, is_elite = true },
	{ config_id = 2024, monster_id = 25138001, pos = { x = 497.364, y = 69.849, z = 495.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7444, special_name_id = 2744501, affix = { 1007, 1008, 55316 }, is_elite = true },
	{ config_id = 2025, monster_id = 25138001, pos = { x = 502.588, y = 69.849, z = 495.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7444, special_name_id = 2744501, affix = { 1007, 1008, 55316 }, is_elite = true },
	{ config_id = 2028, monster_id = 25137001, pos = { x = 499.959, y = 69.849, z = 493.247 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7444, special_name_id = 2744401, affix = { 1007, 1008, 55316 }, is_elite = true },
	{ config_id = 2029, monster_id = 25138001, pos = { x = 497.364, y = 69.849, z = 494.119 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7444, special_name_id = 2744501, affix = { 1007, 1008, 55316 }, is_elite = true },
	{ config_id = 2030, monster_id = 25138001, pos = { x = 502.588, y = 69.849, z = 494.119 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7444, special_name_id = 2744501, affix = { 1007, 1008, 55316 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70900205, pos = { x = 499.602, y = 65.670, z = 514.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2018, 2024, 2025, 2028, 2029, 2030 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
