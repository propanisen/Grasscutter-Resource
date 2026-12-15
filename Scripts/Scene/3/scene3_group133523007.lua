local base_info = {
	group_id = 133523007
}

monsters = {
	{ config_id = 7012, monster_id = 21040101, pos = { x = 1533.788, y = 94.632, z = 13935.630 }, rot = { x = 0.000, y = 127.683, z = 0.000 }, level = 87, pose_id = 101, title_id = 10517, special_name_id = 10438 },
	{ config_id = 7013, monster_id = 21040201, pos = { x = 1541.673, y = 95.756, z = 13936.250 }, rot = { x = 0.000, y = 234.690, z = 0.000 }, level = 87, pose_id = 101, title_id = 10518, special_name_id = 10439 }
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
		monsters = { 7012, 7013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
