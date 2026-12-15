local base_info = {
	group_id = 610303140
}

monsters = {
	{ config_id = 140004, monster_id = 28040101, pos = { x = 291.791, y = 75.691, z = -347.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 140005, monster_id = 28040101, pos = { x = 291.413, y = 75.691, z = -345.566 }, rot = { x = 0.000, y = 34.770, z = 0.000 }, level = 91 },
	{ config_id = 140006, monster_id = 28040101, pos = { x = 292.576, y = 75.691, z = -346.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 140007, monster_id = 28040101, pos = { x = 291.582, y = 75.691, z = -347.933 }, rot = { x = 0.000, y = 354.870, z = 0.000 }, level = 91 },
	{ config_id = 140008, monster_id = 28040101, pos = { x = 290.809, y = 75.691, z = -345.629 }, rot = { x = 0.000, y = 2.220, z = 0.000 }, level = 91 }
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
		monsters = { 140004, 140005, 140006, 140007, 140008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
