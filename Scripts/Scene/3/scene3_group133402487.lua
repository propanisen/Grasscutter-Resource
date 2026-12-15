local base_info = {
	group_id = 133402487
}

monsters = {
	{ config_id = 487001, monster_id = 28050107, pos = { x = 3871.045, y = 520.552, z = 3795.759 }, rot = { x = 0.000, y = 43.051, z = 0.000 }, level = 89, pose_id = 201 },
	{ config_id = 487002, monster_id = 28050107, pos = { x = 3882.812, y = 521.418, z = 3794.522 }, rot = { x = 0.000, y = 143.501, z = 0.000 }, level = 89, pose_id = 201 },
	{ config_id = 487003, monster_id = 28050107, pos = { x = 3879.761, y = 520.914, z = 3809.486 }, rot = { x = 0.000, y = 237.628, z = 0.000 }, level = 89, pose_id = 201 }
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
		monsters = { 487001, 487002, 487003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
