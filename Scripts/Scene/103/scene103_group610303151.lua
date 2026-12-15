local base_info = {
	group_id = 610303151
}

monsters = {
	{ config_id = 151004, monster_id = 28040101, pos = { x = 145.105, y = 75.691, z = -350.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 151005, monster_id = 28040101, pos = { x = 144.728, y = 75.691, z = -348.579 }, rot = { x = 0.000, y = 34.770, z = 0.000 }, level = 91 },
	{ config_id = 151006, monster_id = 28040101, pos = { x = 145.890, y = 75.691, z = -349.091 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 151007, monster_id = 28040101, pos = { x = 144.896, y = 75.691, z = -350.945 }, rot = { x = 0.000, y = 354.870, z = 0.000 }, level = 91 },
	{ config_id = 151008, monster_id = 28040101, pos = { x = 144.123, y = 75.691, z = -348.642 }, rot = { x = 0.000, y = 2.220, z = 0.000 }, level = 91 }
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
		monsters = { 151004, 151005, 151006, 151007, 151008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
