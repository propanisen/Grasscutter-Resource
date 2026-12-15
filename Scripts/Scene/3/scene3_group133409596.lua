local base_info = {
	group_id = 133409596
}

monsters = {
	{ config_id = 596001, monster_id = 28030702, pos = { x = 4571.860, y = 444.863, z = 4189.734 }, rot = { x = 0.000, y = 196.886, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 596002, monster_id = 28030702, pos = { x = 4597.296, y = 454.719, z = 4166.883 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 900 }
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
		monsters = { 596001, 596002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
