local base_info = {
	group_id = 133409089
}

monsters = {
	{ config_id = 89002, monster_id = 28030706, pos = { x = 4943.547, y = 448.927, z = 3638.372 }, rot = { x = 0.000, y = 202.911, z = 0.000 }, level = 92, pose_id = 5 },
	{ config_id = 89004, monster_id = 28030705, pos = { x = 4942.593, y = 448.782, z = 3637.356 }, rot = { x = 0.000, y = 24.085, z = 0.000 }, level = 92, pose_id = 5 }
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
		monsters = { 89002, 89004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
