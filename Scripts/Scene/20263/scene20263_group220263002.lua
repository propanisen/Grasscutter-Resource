local base_info = {
	group_id = 220263002
}

monsters = {
	{ config_id = 2001, monster_id = 22040101, pos = { x = 450.771, y = -520.225, z = 14805.330 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 2002, monster_id = 22040101, pos = { x = 450.490, y = -520.561, z = 14808.520 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 2003, monster_id = 22040101, pos = { x = 449.331, y = -520.156, z = 14803.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 2001, 2002, 2003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
