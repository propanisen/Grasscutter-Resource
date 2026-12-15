local base_info = {
	group_id = 133313379
}

monsters = {
	{ config_id = 379001, monster_id = 21020701, pos = { x = -446.357, y = 212.422, z = 5460.243 }, rot = { x = 0.000, y = 277.626, z = 0.000 }, level = 32, pose_id = 401, title_id = 3105, special_name_id = 2310128 },
	{ config_id = 379002, monster_id = 21010101, pos = { x = -445.251, y = 192.264, z = 5514.299 }, rot = { x = 0.000, y = 126.416, z = 0.000 }, level = 32, pose_id = 9017, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 379003, gadget_id = 70330342, pos = { x = -429.406, y = 220.100, z = 5436.682 }, rot = { x = 0.000, y = 63.042, z = 0.000 }, level = 1 }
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
		monsters = { 379001, 379002 },
		gadgets = { 379003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
