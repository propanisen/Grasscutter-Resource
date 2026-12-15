local base_info = {
	group_id = 220174007
}

monsters = {
	{ config_id = 7001, monster_id = 22050202, pos = { x = -38.255, y = 13.470, z = 62.330 }, rot = { x = 0.000, y = 193.093, z = 0.000 }, level = 91, pose_id = 112, title_id = 4032, special_name_id = 2403101, affix = { 5219 } },
	{ config_id = 7003, monster_id = 22050102, pos = { x = -37.207, y = 11.104, z = 52.808 }, rot = { x = 0.000, y = 359.819, z = 0.000 }, level = 91, pose_id = 111, title_id = 4032, special_name_id = 2403101, affix = { 5219 } }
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
		monsters = { 7001, 7003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
