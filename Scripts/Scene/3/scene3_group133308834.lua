local base_info = {
	group_id = 133308834
}

monsters = {
	{ config_id = 834001, monster_id = 28061501, pos = { x = -1399.633, y = 73.327, z = 4841.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 834002, monster_id = 28061501, pos = { x = -1404.413, y = 74.221, z = 4838.198 }, rot = { x = 0.000, y = 303.523, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 834003, gadget_id = 70210101, pos = { x = -1401.820, y = 73.937, z = 4838.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 834001, 834002 },
		gadgets = { 834003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
