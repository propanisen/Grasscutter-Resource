local base_info = {
	group_id = 133611577
}

monsters = {
	{ config_id = 577008, monster_id = 33070102, pos = { x = 5522.862, y = 250.947, z = 9668.434 }, rot = { x = 0.000, y = 93.007, z = 0.000 }, level = 88, title_id = 7411, special_name_id = 2741101, affix = { 1058, 1064, 5334, 23070, 30815, 55050 } },
	{ config_id = 577009, monster_id = 35550506, pos = { x = 5520.684, y = 251.218, z = 9668.619 }, rot = { x = 0.000, y = 85.410, z = 0.000 }, level = 88, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 5334, 55021, 55050 } }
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
		monsters = { 577008, 577009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
