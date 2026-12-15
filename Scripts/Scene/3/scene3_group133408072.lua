local base_info = {
	group_id = 133408072
}

monsters = {
	{ config_id = 72002, monster_id = 28070401, pos = { x = 4395.957, y = 332.394, z = 4629.367 }, rot = { x = 0.000, y = 173.350, z = 0.000 }, level = 34, pose_id = 12 },
	{ config_id = 72003, monster_id = 28070201, pos = { x = 4432.325, y = 310.155, z = 4658.699 }, rot = { x = 0.000, y = 93.758, z = 0.000 }, level = 34, pose_id = 11 },
	{ config_id = 72004, monster_id = 28021201, pos = { x = 4366.730, y = 349.240, z = 4559.182 }, rot = { x = 0.000, y = 192.589, z = 0.000 }, level = 34, pose_id = 4 }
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
		monsters = { 72002, 72003, 72004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
