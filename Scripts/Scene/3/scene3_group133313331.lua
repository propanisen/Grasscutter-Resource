local base_info = {
	group_id = 133313331
}

monsters = {
	{ config_id = 331001, monster_id = 28060301, pos = { x = -163.461, y = 173.315, z = 5513.029 }, rot = { x = 0.000, y = 355.664, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 331002, monster_id = 28060301, pos = { x = -160.912, y = 173.819, z = 5511.794 }, rot = { x = 0.000, y = 2.452, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 331001, 331002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
