local base_info = {
	group_id = 133307602
}

monsters = {
	{ config_id = 602001, monster_id = 28050106, pos = { x = -1575.179, y = 66.673, z = 5631.253 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 602002, monster_id = 28050106, pos = { x = -1570.506, y = 66.703, z = 5647.678 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 }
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
		monsters = { 602001, 602002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
