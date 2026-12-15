local base_info = {
	group_id = 133401091
}

monsters = {
	{ config_id = 91001, monster_id = 28050108, pos = { x = 3201.366, y = 420.901, z = 4904.758 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 201 },
	{ config_id = 91002, monster_id = 28050108, pos = { x = 3206.406, y = 423.807, z = 4905.626 }, rot = { x = 0.000, y = 286.294, z = 0.000 }, level = 89, pose_id = 201 },
	{ config_id = 91003, monster_id = 28050108, pos = { x = 3197.140, y = 415.095, z = 4896.793 }, rot = { x = 0.000, y = 286.294, z = 0.000 }, level = 89, pose_id = 201 },
	{ config_id = 91007, monster_id = 28050108, pos = { x = 3201.025, y = 417.448, z = 4901.237 }, rot = { x = 0.000, y = 49.274, z = 0.000 }, level = 89, pose_id = 201 }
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
		monsters = { 91001, 91002, 91003, 91007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
