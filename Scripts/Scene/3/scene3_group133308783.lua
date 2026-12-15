local base_info = {
	group_id = 133308783
}

monsters = {
	{ config_id = 783001, monster_id = 28061501, pos = { x = -1025.420, y = 21.432, z = 4443.596 }, rot = { x = 0.000, y = 358.582, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 783002, monster_id = 28061501, pos = { x = -1048.399, y = 25.577, z = 4435.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } }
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
		monsters = { 783001, 783002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
