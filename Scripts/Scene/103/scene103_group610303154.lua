local base_info = {
	group_id = 610303154
}

monsters = {
	{ config_id = 154004, monster_id = 28040101, pos = { x = 252.175, y = 75.691, z = -450.921 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 154005, monster_id = 28040101, pos = { x = 251.798, y = 75.691, z = -449.267 }, rot = { x = 0.000, y = 34.770, z = 0.000 }, level = 91 },
	{ config_id = 154006, monster_id = 28040101, pos = { x = 252.960, y = 75.691, z = -449.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 154007, monster_id = 28040101, pos = { x = 251.966, y = 75.691, z = -451.634 }, rot = { x = 0.000, y = 354.870, z = 0.000 }, level = 91 },
	{ config_id = 154008, monster_id = 28040101, pos = { x = 251.194, y = 75.691, z = -449.331 }, rot = { x = 0.000, y = 2.220, z = 0.000 }, level = 91 }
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
		monsters = { 154004, 154005, 154006, 154007, 154008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
