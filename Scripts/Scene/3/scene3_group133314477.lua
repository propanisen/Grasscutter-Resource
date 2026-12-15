local base_info = {
	group_id = 133314477
}

monsters = {
	{ config_id = 477002, monster_id = 28061501, pos = { x = -186.118, y = 53.970, z = 4654.122 }, rot = { x = 0.000, y = 144.476, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } },
	{ config_id = 477003, monster_id = 28061501, pos = { x = -166.918, y = 82.393, z = 4654.833 }, rot = { x = 0.000, y = 101.543, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } },
	{ config_id = 477004, monster_id = 28061501, pos = { x = -248.778, y = 70.241, z = 4681.727 }, rot = { x = 0.000, y = 136.751, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 477001, gadget_id = 70220103, pos = { x = -188.048, y = 54.629, z = 4661.812 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 477002, 477003, 477004 },
		gadgets = { 477001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
