local base_info = {
	group_id = 240834002
}

monsters = {
	{ config_id = 2007, monster_id = 25133701, pos = { x = 498.452, y = 69.849, z = 492.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, pose_id = 1001, title_id = 7440, special_name_id = 2744101, affix = { 1007, 2102, 55316 }, is_elite = true },
	{ config_id = 2024, monster_id = 25132601, pos = { x = 498.179, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, pose_id = 1001, title_id = 7433, special_name_id = 2743701, affix = { 1007, 2102, 55316 }, is_elite = true },
	{ config_id = 2025, monster_id = 25132701, pos = { x = 501.374, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 1007, 2102, 55316 }, is_elite = true },
	{ config_id = 2026, monster_id = 25132801, pos = { x = 501.295, y = 69.849, z = 492.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, pose_id = 1001, title_id = 7433, special_name_id = 2743901, affix = { 1007, 2102, 55316 }, is_elite = true }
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
		monsters = { 2007, 2024, 2025, 2026 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
