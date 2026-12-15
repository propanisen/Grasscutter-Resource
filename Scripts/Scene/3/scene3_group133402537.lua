local base_info = {
	group_id = 133402537
}

monsters = {
	{ config_id = 537001, monster_id = 35210104, pos = { x = 2769.998, y = 521.850, z = 3343.217 }, rot = { x = 0.000, y = 127.087, z = 0.000 }, level = 91, title_id = 7301, special_name_id = 2730101, affix = { 1049 } },
	{ config_id = 537002, monster_id = 34060901, pos = { x = 2777.145, y = 518.871, z = 3342.626 }, rot = { x = 0.000, y = 281.727, z = 0.000 }, level = 91, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 1049, 40601, 40603 } }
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
		monsters = { 537001, 537002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
