local base_info = {
	group_id = 133719051
}

monsters = {
	{ config_id = 51001, monster_id = 23071103, pos = { x = 8770.539, y = 205.666, z = 3158.991 }, rot = { x = 0.000, y = 94.146, z = 0.000 }, level = 33, pose_id = 9006, title_id = 7411, special_name_id = 2741101, affix = { 30701, 30815 } },
	{ config_id = 51002, monster_id = 23078104, pos = { x = 8766.246, y = 205.711, z = 3155.046 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, title_id = 7411, special_name_id = 2741601, affix = { 30701, 30815 } }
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
		monsters = { 51001, 51002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
