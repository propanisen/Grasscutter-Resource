local base_info = {
	group_id = 133409428
}

monsters = {
	{ config_id = 428001, monster_id = 28050107, pos = { x = 4737.825, y = 576.125, z = 4022.830 }, rot = { x = 0.000, y = 142.895, z = 0.000 }, level = 49, pose_id = 201 },
	{ config_id = 428002, monster_id = 28050107, pos = { x = 4735.773, y = 575.630, z = 4022.683 }, rot = { x = 0.000, y = 179.224, z = 0.000 }, level = 49, pose_id = 201 }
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
		monsters = { 428001, 428002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
