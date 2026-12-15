local base_info = {
	group_id = 133508586
}

monsters = {
	{ config_id = 586001, monster_id = 28030507, pos = { x = -770.017, y = 200.000, z = 9629.676 }, rot = { x = 0.000, y = 235.816, z = 0.000 }, level = 35, pose_id = 2 },
	{ config_id = 586002, monster_id = 28030507, pos = { x = -776.718, y = 200.000, z = 9617.113 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 2 },
	{ config_id = 586003, monster_id = 28030507, pos = { x = -779.203, y = 200.000, z = 9621.731 }, rot = { x = 0.000, y = 133.464, z = 0.000 }, level = 35, pose_id = 2 }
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
		monsters = { 586001, 586002, 586003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
