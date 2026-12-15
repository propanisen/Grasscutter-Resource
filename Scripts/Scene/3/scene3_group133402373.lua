local base_info = {
	group_id = 133402373
}

monsters = {
	{ config_id = 373001, monster_id = 28050107, pos = { x = 3227.344, y = 457.718, z = 3575.966 }, rot = { x = 0.000, y = 73.646, z = 0.000 }, level = 32, pose_id = 201 },
	{ config_id = 373002, monster_id = 28050107, pos = { x = 3231.375, y = 454.971, z = 3549.884 }, rot = { x = 0.000, y = 44.219, z = 0.000 }, level = 32, pose_id = 201 },
	{ config_id = 373003, monster_id = 28050107, pos = { x = 3245.838, y = 461.612, z = 3572.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 201 }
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
		monsters = { 373001, 373002, 373003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
