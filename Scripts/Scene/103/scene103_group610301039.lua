local base_info = {
	group_id = 610301039
}

monsters = {
	{ config_id = 39017, monster_id = 28030315, pos = { x = -778.498, y = 594.145, z = 1110.267 }, rot = { x = 0.000, y = 65.524, z = 0.000 }, level = 91, pose_id = 3 },
	{ config_id = 39018, monster_id = 28030315, pos = { x = -761.332, y = 590.730, z = 1118.034 }, rot = { x = 0.000, y = 351.852, z = 0.000 }, level = 91, pose_id = 3 },
	{ config_id = 39019, monster_id = 28030315, pos = { x = -781.210, y = 590.812, z = 1124.032 }, rot = { x = 0.000, y = 99.618, z = 0.000 }, level = 91, pose_id = 3 },
	{ config_id = 39020, monster_id = 28030315, pos = { x = -762.051, y = 597.210, z = 1105.683 }, rot = { x = 0.000, y = 304.176, z = 0.000 }, level = 91, pose_id = 3 },
	{ config_id = 39021, monster_id = 28030315, pos = { x = -772.303, y = 591.093, z = 1127.100 }, rot = { x = 0.000, y = 205.277, z = 0.000 }, level = 91, pose_id = 3 },
	{ config_id = 39065, monster_id = 28020801, pos = { x = -721.965, y = 576.540, z = 1212.694 }, rot = { x = 0.000, y = 75.816, z = 0.000 }, level = 91, pose_id = 2 }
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
		monsters = { 39017, 39018, 39019, 39020, 39021, 39065 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
