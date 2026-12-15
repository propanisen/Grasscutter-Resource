local base_info = {
	group_id = 133510021
}

monsters = {
	{ config_id = 21001, monster_id = 28030902, pos = { x = -183.306, y = 103.450, z = 10362.390 }, rot = { x = 0.000, y = 234.377, z = 0.000 }, level = 101, pose_id = 2102 },
	{ config_id = 21003, monster_id = 28030902, pos = { x = -181.714, y = 103.751, z = 10356.470 }, rot = { x = 0.000, y = 303.246, z = 0.000 }, level = 101, pose_id = 1202 }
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
		monsters = { 21001, 21003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
