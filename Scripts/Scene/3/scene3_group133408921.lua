local base_info = {
	group_id = 133408921
}

monsters = {
	{ config_id = 921001, monster_id = 28050107, pos = { x = 4915.034, y = 393.467, z = 4398.133 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 201 },
	{ config_id = 921002, monster_id = 28050107, pos = { x = 4914.976, y = 387.638, z = 4404.393 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 201 },
	{ config_id = 921003, monster_id = 28010203, pos = { x = 4954.096, y = 370.340, z = 4407.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 }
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
		monsters = { 921001, 921002, 921003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
