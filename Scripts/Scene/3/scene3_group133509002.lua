local base_info = {
	group_id = 133509002
}

monsters = {
	{ config_id = 2005, monster_id = 26240201, pos = { x = -1775.219, y = 175.506, z = 9824.738 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1001, title_id = 8100, special_name_id = 2809101 },
	{ config_id = 2006, monster_id = 26240201, pos = { x = -1770.010, y = 176.016, z = 9830.645 }, rot = { x = 0.000, y = 257.010, z = 0.000 }, level = 90, pose_id = 1001, title_id = 8100, special_name_id = 2809101 },
	{ config_id = 2007, monster_id = 26240201, pos = { x = -1777.968, y = 176.958, z = 9832.974 }, rot = { x = 0.000, y = 129.824, z = 0.000 }, level = 90, pose_id = 1001, title_id = 8100, special_name_id = 2809101 },
	{ config_id = 2008, monster_id = 35502301, pos = { x = -1774.363, y = 176.307, z = 9831.056 }, rot = { x = 0.000, y = 243.428, z = 0.000 }, level = 90, title_id = 7349, special_name_id = 2734101, affix = { 1049, 55001, 55041, 55050, 55097 } }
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
		monsters = { 2005, 2006, 2007, 2008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
