local base_info = {
	group_id = 511020094
}

monsters = {
	{ config_id = 94019, monster_id = 28070102, pos = { x = 1458.432, y = 311.522, z = 3688.643 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, pose_id = 99 },
	{ config_id = 94020, monster_id = 28070101, pos = { x = 1458.551, y = 311.522, z = 3682.559 }, rot = { x = 0.000, y = 347.953, z = 0.000 }, level = 103, pose_id = 99 }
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
		monsters = { 94019, 94020 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
