local base_info = {
	group_id = 133403345
}

monsters = {
	{ config_id = 345001, monster_id = 28050107, pos = { x = 2159.796, y = 520.684, z = 4904.759 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 201 },
	{ config_id = 345002, monster_id = 28050107, pos = { x = 2163.607, y = 518.788, z = 4907.198 }, rot = { x = 0.000, y = 218.198, z = 0.000 }, level = 36, pose_id = 201 }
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
		monsters = { 345001, 345002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
