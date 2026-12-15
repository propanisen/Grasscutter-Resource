local base_info = {
	group_id = 133316397
}

monsters = {
	{ config_id = 397001, monster_id = 28010404, pos = { x = 858.924, y = 419.102, z = 6321.681 }, rot = { x = 0.000, y = 240.315, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 397002, monster_id = 28010404, pos = { x = 858.199, y = 419.175, z = 6318.807 }, rot = { x = 0.000, y = 338.925, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 397003, monster_id = 28010404, pos = { x = 698.282, y = 381.111, z = 6459.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 1 },
	{ config_id = 397004, monster_id = 28010404, pos = { x = 697.817, y = 380.984, z = 6458.556 }, rot = { x = 0.000, y = 276.607, z = 0.000 }, level = 93, pose_id = 1 }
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
		monsters = { 397001, 397002, 397003, 397004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
