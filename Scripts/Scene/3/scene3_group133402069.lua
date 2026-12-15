local base_info = {
	group_id = 133402069
}

monsters = {
	{ config_id = 69001, monster_id = 28030702, pos = { x = 3389.231, y = 443.087, z = 4049.051 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 4 },
	{ config_id = 69002, monster_id = 28030702, pos = { x = 3391.244, y = 443.085, z = 4050.293 }, rot = { x = 0.000, y = 281.127, z = 0.000 }, level = 89, pose_id = 9 }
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
		monsters = { 69001, 69002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
