local base_info = {
	group_id = 133009481
}

monsters = {
	{ config_id = 481001, monster_id = 21010201, pos = { x = 3764.386, y = 246.969, z = -383.979 }, rot = { x = 0.000, y = 24.960, z = 0.000 }, level = 69, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 481002, monster_id = 21010301, pos = { x = 3768.160, y = 247.499, z = -385.332 }, rot = { x = 0.000, y = 43.538, z = 0.000 }, level = 69, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 481003, monster_id = 21020201, pos = { x = 3766.548, y = 239.350, z = -364.484 }, rot = { x = 0.000, y = 84.756, z = 0.000 }, level = 69, pose_id = 401, title_id = 3102, special_name_id = 2310113, affix = { 2001 } },
	{ config_id = 481008, monster_id = 28020301, pos = { x = 3777.775, y = 236.870, z = -349.935 }, rot = { x = 0.000, y = 16.784, z = 0.000 }, level = 69 }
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
		monsters = { 481001, 481002, 481003, 481008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
