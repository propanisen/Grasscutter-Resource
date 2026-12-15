local base_info = {
	group_id = 133314537
}

monsters = {
	{ config_id = 537001, monster_id = 28060301, pos = { x = -543.304, y = 154.254, z = 4693.826 }, rot = { x = 0.000, y = 206.731, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 537002, monster_id = 28020108, pos = { x = -552.530, y = 164.609, z = 4738.076 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 },
	{ config_id = 537003, monster_id = 28020108, pos = { x = -473.787, y = 161.406, z = 4724.393 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 }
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
		monsters = { 537001, 537002, 537003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
