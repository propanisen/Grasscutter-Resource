local base_info = {
	group_id = 133502169
}

monsters = {
	{ config_id = 169040, monster_id = 26220202, pos = { x = -2284.269, y = 274.710, z = 8606.062 }, rot = { x = 0.000, y = 42.994, z = 0.000 }, level = 82, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 169041, monster_id = 26220202, pos = { x = -2279.447, y = 274.419, z = 8603.790 }, rot = { x = 0.000, y = 33.845, z = 0.000 }, level = 82, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 169042, monster_id = 22010101, pos = { x = -2267.633, y = 272.843, z = 8610.768 }, rot = { x = 0.000, y = 339.888, z = 0.000 }, level = 82, title_id = 4001, special_name_id = 2400110, affix = { 2001 } },
	{ config_id = 169054, monster_id = 26220202, pos = { x = -2280.771, y = 274.203, z = 8606.022 }, rot = { x = 0.000, y = 33.845, z = 0.000 }, level = 82, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 169069, monster_id = 26200202, pos = { x = -2263.679, y = 272.587, z = 8611.688 }, rot = { x = 0.000, y = 329.264, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 169070, monster_id = 26200202, pos = { x = -2270.645, y = 273.241, z = 8608.399 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } }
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
		monsters = { 169040, 169041, 169042, 169054, 169069, 169070 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
