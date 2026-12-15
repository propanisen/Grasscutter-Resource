local base_info = {
	group_id = 511020101
}

monsters = {
	{ config_id = 101002, monster_id = 28070201, pos = { x = 1606.636, y = 292.695, z = 3570.878 }, rot = { x = 0.000, y = 19.041, z = 0.000 }, level = 93, pose_id = 2 },
	{ config_id = 101003, monster_id = 28070201, pos = { x = 1610.280, y = 285.893, z = 3580.605 }, rot = { x = 0.000, y = 105.571, z = 0.000 }, level = 93, pose_id = 31 }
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
		monsters = { 101002, 101003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
