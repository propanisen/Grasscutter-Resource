local base_info = {
	group_id = 251368008
}

monsters = {
	{ config_id = 8001, monster_id = 33070202, pos = { x = 9934.088, y = 391.840, z = 6795.667 }, rot = { x = 0.000, y = 328.440, z = 0.000 }, level = 1, pose_id = 9007, title_id = 7411, special_name_id = 2741101, affix = { 5503 } },
	{ config_id = 8002, monster_id = 33070202, pos = { x = 9933.037, y = 391.963, z = 6794.813 }, rot = { x = 0.000, y = 350.039, z = 0.000 }, level = 1, pose_id = 9003, title_id = 7411, special_name_id = 2741101, affix = { 5503 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 8001, 8002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
