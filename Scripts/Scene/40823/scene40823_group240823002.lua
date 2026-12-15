local base_info = {
	group_id = 240823002
}

monsters = {
	{ config_id = 2020, monster_id = 22140101, pos = { x = 502.523, y = 69.868, z = 495.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 1008 }, is_elite = true },
	{ config_id = 2021, monster_id = 22140101, pos = { x = 497.514, y = 69.868, z = 495.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 1008 }, is_elite = true },
	{ config_id = 2023, monster_id = 22140101, pos = { x = 499.993, y = 69.849, z = 493.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 1008 }, is_elite = true },
	{ config_id = 2025, monster_id = 22140101, pos = { x = 502.523, y = 69.868, z = 493.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 1008 }, is_elite = true },
	{ config_id = 2026, monster_id = 22140101, pos = { x = 497.514, y = 69.868, z = 493.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 1008 }, is_elite = true },
	{ config_id = 2027, monster_id = 22140101, pos = { x = 499.993, y = 69.849, z = 495.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1001, title_id = 4090, special_name_id = 2408901, affix = { 1008 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70290196, pos = { x = 499.837, y = 63.021, z = 513.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2022, gadget_id = 42215010, pos = { x = 500.230, y = 69.849, z = 493.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2020, 2021, 2023, 2025, 2026, 2027 },
		gadgets = { 2003, 2022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
