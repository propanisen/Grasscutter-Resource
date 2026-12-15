local base_info = {
	group_id = 240838002
}

monsters = {
	{ config_id = 2024, monster_id = 25138001, pos = { x = 496.140, y = 69.849, z = 495.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7444, special_name_id = 2744501, affix = { 1007, 55316 }, is_elite = true },
	{ config_id = 2025, monster_id = 25138001, pos = { x = 503.704, y = 69.849, z = 495.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7444, special_name_id = 2744501, affix = { 1007, 55316 }, is_elite = true },
	{ config_id = 2026, monster_id = 25138001, pos = { x = 499.952, y = 69.849, z = 495.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7444, special_name_id = 2744501, affix = { 1007, 55316 }, is_elite = true },
	{ config_id = 2028, monster_id = 25138001, pos = { x = 496.140, y = 69.849, z = 497.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7444, special_name_id = 2744501, affix = { 1007, 55316 }, is_elite = true },
	{ config_id = 2029, monster_id = 25138001, pos = { x = 503.704, y = 69.849, z = 497.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7444, special_name_id = 2744501, affix = { 1007, 55316 }, is_elite = true },
	{ config_id = 2030, monster_id = 25138001, pos = { x = 499.952, y = 69.849, z = 497.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7444, special_name_id = 2744501, affix = { 1007, 55316 }, is_elite = true },
	{ config_id = 2031, monster_id = 25138001, pos = { x = 496.140, y = 69.849, z = 494.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7444, special_name_id = 2744501, affix = { 1007, 55316 }, is_elite = true },
	{ config_id = 2032, monster_id = 25138001, pos = { x = 503.704, y = 69.849, z = 494.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7444, special_name_id = 2744501, affix = { 1007, 55316 }, is_elite = true },
	{ config_id = 2033, monster_id = 25138001, pos = { x = 499.952, y = 69.849, z = 494.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 71, title_id = 7444, special_name_id = 2744501, affix = { 1007, 55316 }, is_elite = true }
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
		monsters = { 2024, 2025, 2026, 2028, 2029, 2030, 2031, 2032, 2033 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
