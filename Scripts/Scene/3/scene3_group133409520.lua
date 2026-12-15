local base_info = {
	group_id = 133409520
}

monsters = {
	{ config_id = 520001, monster_id = 28010302, pos = { x = 4310.152, y = 460.973, z = 3642.991 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102 },
	{ config_id = 520002, monster_id = 28010303, pos = { x = 4378.897, y = 455.000, z = 3643.245 }, rot = { x = 0.000, y = 60.178, z = 0.000 }, level = 36 },
	{ config_id = 520003, monster_id = 28050107, pos = { x = 4328.019, y = 459.870, z = 3631.318 }, rot = { x = 0.000, y = 127.765, z = 0.000 }, level = 92, pose_id = 201 },
	{ config_id = 520004, monster_id = 28050107, pos = { x = 4330.758, y = 459.120, z = 3632.762 }, rot = { x = 0.000, y = 181.941, z = 0.000 }, level = 92, pose_id = 201 }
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
		monsters = { 520001, 520002, 520003, 520004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
