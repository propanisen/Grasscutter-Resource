local base_info = {
	group_id = 133317406
}

monsters = {
	{ config_id = 406001, monster_id = 28060401, pos = { x = 240.631, y = 295.718, z = 4723.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } },
	{ config_id = 406002, monster_id = 28060401, pos = { x = 245.411, y = 298.958, z = 4736.849 }, rot = { x = 0.000, y = 99.453, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } }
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
		monsters = { 406001, 406002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
