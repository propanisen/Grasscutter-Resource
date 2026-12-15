local base_info = {
	group_id = 133313386
}

monsters = {
	{ config_id = 386002, monster_id = 28061501, pos = { x = -732.334, y = 94.028, z = 5692.868 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 1, affix = { 5206 } },
	{ config_id = 386003, monster_id = 28061501, pos = { x = -735.305, y = 93.582, z = 5692.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 1, affix = { 5206 } }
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
		monsters = { 386002, 386003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
