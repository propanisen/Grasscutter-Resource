local base_info = {
	group_id = 133503197
}

monsters = {
	{ config_id = 197001, monster_id = 28022305, pos = { x = -2079.531, y = 241.637, z = 7921.002 }, rot = { x = 0.000, y = 290.625, z = 0.000 }, level = 59, pose_id = 2, affix = { 5463 } },
	{ config_id = 197003, monster_id = 26220201, pos = { x = -2093.325, y = 233.056, z = 7931.657 }, rot = { x = 0.000, y = 263.813, z = 0.000 }, level = 33, pose_id = 104, title_id = 8096, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81197003, gadget_id = 70801015, pos = { x = -2093.325, y = 233.056, z = 7931.657 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 197001, 197003 },
		gadgets = { 81197003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
