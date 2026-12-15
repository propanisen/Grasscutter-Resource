local base_info = {
	group_id = 133402688
}

monsters = {
	{ config_id = 688001, monster_id = 28030703, pos = { x = 3773.755, y = 513.839, z = 3480.752 }, rot = { x = 0.000, y = 44.336, z = 0.000 }, level = 70, pose_id = 6 },
	{ config_id = 688002, monster_id = 28030704, pos = { x = 3779.976, y = 513.210, z = 3482.300 }, rot = { x = 0.000, y = 261.362, z = 0.000 }, level = 70, pose_id = 6 },
	{ config_id = 688003, monster_id = 28030704, pos = { x = 3776.733, y = 512.372, z = 3485.221 }, rot = { x = 0.000, y = 169.517, z = 0.000 }, level = 70, pose_id = 9 }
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
		monsters = { 688001, 688002, 688003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
