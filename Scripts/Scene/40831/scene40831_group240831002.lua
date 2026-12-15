local base_info = {
	group_id = 240831002
}

monsters = {
	{ config_id = 2007, monster_id = 26310401, pos = { x = 502.752, y = 69.849, z = 492.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8147, special_name_id = 2814501, affix = { 1007, 1008, 2102, 55316 }, is_elite = true },
	{ config_id = 2018, monster_id = 25135101, pos = { x = 501.809, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7442, special_name_id = 2744301, affix = { 1007, 1008, 55316 }, is_elite = true },
	{ config_id = 2024, monster_id = 25135001, pos = { x = 498.129, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 9, title_id = 7442, special_name_id = 2744201, affix = { 1007, 1008, 55316 }, is_elite = true },
	{ config_id = 2026, monster_id = 26310101, pos = { x = 496.861, y = 69.849, z = 492.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814201, affix = { 1007, 1008, 2102, 55316 }, is_elite = true }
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
		monsters = { 2007, 2018, 2024, 2026 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
