local base_info = {
	group_id = 240707002
}

monsters = {
	{ config_id = 2020, monster_id = 23085301, pos = { x = 500.022, y = 69.868, z = 493.244 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 101, title_id = 7421, special_name_id = 2742801, affix = { 1008, 30801, 30803, 30805, 30817 } },
	{ config_id = 2024, monster_id = 23079202, pos = { x = 503.364, y = 69.868, z = 495.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7411, special_name_id = 2741801, affix = { 1008, 30804, 30805, 30813 } },
	{ config_id = 2025, monster_id = 23079202, pos = { x = 496.652, y = 69.868, z = 495.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7411, special_name_id = 2741801, affix = { 1008, 30804, 30805, 30813 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70900205, pos = { x = 499.454, y = 66.471, z = 514.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2026, gadget_id = 42308099, pos = { x = 499.380, y = 69.849, z = 495.545 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2020, 2024, 2025 },
		gadgets = { 2003, 2026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
