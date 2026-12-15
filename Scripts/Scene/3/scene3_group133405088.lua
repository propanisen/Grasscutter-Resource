local base_info = {
	group_id = 133405088
}

monsters = {
	{ config_id = 88001, monster_id = 26160102, pos = { x = 1127.892, y = 280.000, z = 4355.379 }, rot = { x = 0.000, y = 111.625, z = 0.000 }, level = 36, pose_id = 41, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 88002, monster_id = 26160102, pos = { x = 1133.051, y = 280.127, z = 4353.786 }, rot = { x = 0.000, y = 307.660, z = 0.000 }, level = 36, pose_id = 41, title_id = 8071, special_name_id = 2806101 }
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
		monsters = { 88001, 88002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
