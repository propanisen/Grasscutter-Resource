local base_info = {
	group_id = 133402548
}

monsters = {
	{ config_id = 548001, monster_id = 28070601, pos = { x = 3108.643, y = 312.709, z = 3654.789 }, rot = { x = 0.000, y = 20.638, z = 0.000 }, level = 91 },
	{ config_id = 548002, monster_id = 28070601, pos = { x = 3112.090, y = 314.209, z = 3680.371 }, rot = { x = 0.000, y = 313.000, z = 0.000 }, level = 91 },
	{ config_id = 548003, monster_id = 28070101, pos = { x = 3103.149, y = 297.769, z = 3704.375 }, rot = { x = 0.000, y = 113.171, z = 0.000 }, level = 91, pose_id = 11 }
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
		monsters = { 548001, 548002, 548003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
