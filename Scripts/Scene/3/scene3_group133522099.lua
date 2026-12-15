local base_info = {
	group_id = 133522099
}

monsters = {
	{ config_id = 99001, monster_id = 28010201, pos = { x = 1658.342, y = 203.796, z = 15014.900 }, rot = { x = 0.000, y = 257.487, z = 0.000 }, level = 87 },
	{ config_id = 99002, monster_id = 28010201, pos = { x = 1657.438, y = 201.639, z = 15012.650 }, rot = { x = 0.000, y = 213.366, z = 0.000 }, level = 87 }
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
		monsters = { 99001, 99002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
