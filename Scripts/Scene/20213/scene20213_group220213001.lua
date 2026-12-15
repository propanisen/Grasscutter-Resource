local base_info = {
	group_id = 220213001
}

monsters = {
	{ config_id = 1002, monster_id = 24040301, pos = { x = 601.859, y = 80.124, z = 642.474 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 80, pose_id = 1, title_id = 10384, special_name_id = 2611101, is_elite = true },
	{ config_id = 1003, monster_id = 26120401, pos = { x = 600.621, y = 80.124, z = 642.264 }, rot = { x = 0.000, y = 184.160, z = 0.000 }, level = 80, pose_id = 101, title_id = 10384, special_name_id = 2803101, affix = { 1047 }, is_elite = true },
	{ config_id = 1010, monster_id = 24040201, pos = { x = 595.217, y = 80.124, z = 642.474 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 80, pose_id = 1, title_id = 10384, special_name_id = 2611101, is_elite = true },
	{ config_id = 1011, monster_id = 26120301, pos = { x = 596.668, y = 80.124, z = 642.552 }, rot = { x = 0.000, y = 184.160, z = 0.000 }, level = 80, pose_id = 101, title_id = 10384, special_name_id = 2803101, affix = { 1047 }, is_elite = true }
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
		monsters = { 1002, 1003, 1010, 1011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
