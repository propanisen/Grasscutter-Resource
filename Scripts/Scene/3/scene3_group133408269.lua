local base_info = {
	group_id = 133408269
}

monsters = {
	{ config_id = 269001, monster_id = 28021201, pos = { x = 4342.039, y = 400.143, z = 4587.713 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 4 },
	{ config_id = 269002, monster_id = 28050108, pos = { x = 4348.885, y = 402.654, z = 4570.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 201 },
	{ config_id = 269003, monster_id = 28050108, pos = { x = 4331.312, y = 411.190, z = 4587.052 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 201 },
	{ config_id = 269004, monster_id = 28050108, pos = { x = 4332.730, y = 413.916, z = 4626.685 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 201 }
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
		monsters = { 269001, 269002, 269003, 269004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
