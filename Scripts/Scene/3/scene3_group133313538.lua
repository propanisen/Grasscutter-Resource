local base_info = {
	group_id = 133313538
}

monsters = {
	{ config_id = 538001, monster_id = 28020108, pos = { x = -350.532, y = 133.865, z = 5764.455 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 },
	{ config_id = 538003, monster_id = 28060301, pos = { x = -260.041, y = 171.682, z = 5697.270 }, rot = { x = 0.000, y = 296.848, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 538001, 538003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
