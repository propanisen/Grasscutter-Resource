local base_info = {
	group_id = 220263003
}

monsters = {
	{ config_id = 3001, monster_id = 22040201, pos = { x = 392.294, y = -519.110, z = 14816.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 3002, monster_id = 22050201, pos = { x = 392.092, y = -520.246, z = 14822.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87, pose_id = 101, title_id = 4032, special_name_id = 2403101 }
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
		monsters = { 3001, 3002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
