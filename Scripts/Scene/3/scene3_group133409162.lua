local base_info = {
	group_id = 133409162
}

monsters = {
	{ config_id = 162001, monster_id = 28050701, pos = { x = 4410.658, y = 414.114, z = 3756.745 }, rot = { x = 0.000, y = 123.255, z = 0.000 }, level = 36, pose_id = 12 },
	{ config_id = 162002, monster_id = 28050701, pos = { x = 4332.588, y = 443.719, z = 3684.702 }, rot = { x = 0.000, y = 195.032, z = 0.000 }, level = 92, pose_id = 11 },
	{ config_id = 162003, monster_id = 28050701, pos = { x = 4330.574, y = 442.551, z = 3683.862 }, rot = { x = 0.000, y = 126.276, z = 0.000 }, level = 92, pose_id = 2 },
	{ config_id = 162004, monster_id = 28050701, pos = { x = 4411.730, y = 413.596, z = 3759.373 }, rot = { x = 0.000, y = 103.817, z = 0.000 }, level = 36, pose_id = 11 }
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
		monsters = { 162001, 162002, 162003, 162004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
