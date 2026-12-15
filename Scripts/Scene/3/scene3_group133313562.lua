local base_info = {
	group_id = 133313562
}

monsters = {
	{ config_id = 562001, monster_id = 25210303, pos = { x = -279.179, y = 60.162, z = 5243.981 }, rot = { x = 0.000, y = 79.553, z = 0.000 }, level = 101, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 562002, monster_id = 25210203, pos = { x = -241.605, y = 59.042, z = 5217.712 }, rot = { x = 0.000, y = 48.385, z = 0.000 }, level = 101, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 562003, monster_id = 25210403, pos = { x = -267.920, y = 65.091, z = 5250.700 }, rot = { x = 0.000, y = 177.959, z = 0.000 }, level = 101, pose_id = 9503, title_id = 7304, special_name_id = 2730101 }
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
		monsters = { 562001, 562002, 562003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
