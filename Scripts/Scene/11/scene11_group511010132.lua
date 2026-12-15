local base_info = {
	group_id = 511010132
}

monsters = {
	{ config_id = 132001, monster_id = 28070201, pos = { x = 1487.169, y = 182.002, z = 4044.434 }, rot = { x = 0.000, y = 17.973, z = 0.000 }, level = 93, pose_id = 1 },
	{ config_id = 132002, monster_id = 26152101, pos = { x = 1486.863, y = 182.615, z = 4048.216 }, rot = { x = 0.000, y = 28.845, z = 0.000 }, level = 93, pose_id = 1, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 132003, monster_id = 26152101, pos = { x = 1490.842, y = 184.109, z = 4049.278 }, rot = { x = 0.000, y = 0.485, z = 0.000 }, level = 93, pose_id = 1, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 132004, monster_id = 26160101, pos = { x = 1483.518, y = 185.194, z = 4050.148 }, rot = { x = 0.000, y = 56.290, z = 0.000 }, level = 93, pose_id = 1, title_id = 8071, special_name_id = 2806101 }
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
		monsters = { 132001, 132002, 132003, 132004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
