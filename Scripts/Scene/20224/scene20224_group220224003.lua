local base_info = {
	group_id = 220224003
}

monsters = {
	{ config_id = 3006, monster_id = 28030406, pos = { x = -912.687, y = 204.440, z = 2694.479 }, rot = { x = 0.000, y = 110.400, z = 0.000 }, level = 102, pose_id = 901 },
	{ config_id = 3007, monster_id = 28030407, pos = { x = -912.764, y = 204.470, z = 2695.135 }, rot = { x = 0.000, y = 140.740, z = 0.000 }, level = 102, pose_id = 901 }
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
		monsters = { 3006, 3007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
