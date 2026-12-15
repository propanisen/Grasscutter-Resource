local base_info = {
	group_id = 240810002
}

monsters = {
	{ config_id = 2005, monster_id = 23077102, pos = { x = 501.329, y = 69.849, z = 491.636 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, title_id = 7411, special_name_id = 2741501, affix = { 30816 } },
	{ config_id = 2006, monster_id = 23078101, pos = { x = 502.823, y = 69.849, z = 494.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 2018, monster_id = 23078101, pos = { x = 497.138, y = 69.849, z = 494.454 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 2020, monster_id = 23085201, pos = { x = 499.998, y = 69.799, z = 493.244 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, pose_id = 101, title_id = 7421, special_name_id = 2742701, affix = { 30801, 30803, 30805, 30811 } },
	{ config_id = 2021, monster_id = 23073102, pos = { x = 496.727, y = 69.849, z = 494.973 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 2022, monster_id = 23073102, pos = { x = 503.290, y = 69.849, z = 494.973 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 2024, monster_id = 23077102, pos = { x = 498.607, y = 69.849, z = 491.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, title_id = 7411, special_name_id = 2741501, affix = { 30816 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70900205, pos = { x = 499.602, y = 65.670, z = 514.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2025, gadget_id = 42308099, pos = { x = 500.559, y = 69.849, z = 495.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2005, 2006, 2018, 2020, 2021, 2022, 2024 },
		gadgets = { 2003, 2025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
