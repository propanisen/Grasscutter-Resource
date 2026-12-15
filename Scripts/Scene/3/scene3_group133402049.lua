local base_info = {
	group_id = 133402049
}

monsters = {
	{ config_id = 49001, monster_id = 22040201, pos = { x = 3746.957, y = 379.332, z = 3438.829 }, rot = { x = 0.000, y = 333.549, z = 0.000 }, level = 32, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 49002, monster_id = 22040201, pos = { x = 3799.127, y = 377.193, z = 3434.748 }, rot = { x = 0.000, y = 13.154, z = 0.000 }, level = 34, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 49004, monster_id = 22040201, pos = { x = 3805.542, y = 377.193, z = 3445.445 }, rot = { x = 0.000, y = 285.208, z = 0.000 }, level = 34, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 49005, monster_id = 22040201, pos = { x = 3760.607, y = 380.165, z = 3424.823 }, rot = { x = 0.000, y = 100.237, z = 0.000 }, level = 32, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 49001, 49002, 49004, 49005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
