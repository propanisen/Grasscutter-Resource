local base_info = {
	group_id = 511010183
}

monsters = {
	{ config_id = 183003, monster_id = 28050108, pos = { x = 1443.793, y = 682.220, z = 4715.942 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 183004, monster_id = 28050108, pos = { x = 1423.508, y = 688.937, z = 4704.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 183005, monster_id = 28050108, pos = { x = 1422.710, y = 691.805, z = 4705.970 }, rot = { x = 0.000, y = 301.620, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 183003, 183004, 183005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
