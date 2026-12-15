local base_info = {
	group_id = 133708077
}

monsters = {
	{ config_id = 77001, monster_id = 33073101, pos = { x = 9105.458, y = 225.091, z = 7454.182 }, rot = { x = 0.000, y = 351.520, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741301, affix = { 1049, 1057, 1071, 1072, 30701 } },
	{ config_id = 77002, monster_id = 33073101, pos = { x = 9086.617, y = 213.600, z = 7496.331 }, rot = { x = 0.000, y = 21.461, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741301, affix = { 1049, 1057, 1071, 1072, 30701 } }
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
		monsters = { 77001, 77002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
