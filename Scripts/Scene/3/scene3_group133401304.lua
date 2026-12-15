local base_info = {
	group_id = 133401304
}

monsters = {
	{ config_id = 304003, monster_id = 26160301, pos = { x = 3732.130, y = 428.628, z = 4242.942 }, rot = { x = 0.000, y = 47.437, z = 0.000 }, level = 89, pose_id = 1, title_id = 8073, special_name_id = 2806101 },
	{ config_id = 304004, monster_id = 26155101, pos = { x = 3730.745, y = 429.415, z = 4243.735 }, rot = { x = 0.000, y = 105.571, z = 0.000 }, level = 89, pose_id = 1, title_id = 8065, special_name_id = 2806101 }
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
		monsters = { 304003, 304004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
