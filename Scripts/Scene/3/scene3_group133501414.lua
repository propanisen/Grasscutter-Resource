local base_info = {
	group_id = 133501414
}

monsters = {
	{ config_id = 414001, monster_id = 26220201, pos = { x = -2168.434, y = 134.866, z = 8933.257 }, rot = { x = 0.000, y = 94.401, z = 0.000 }, level = 30, pose_id = 104, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 414002, monster_id = 26220101, pos = { x = -2167.822, y = 134.627, z = 8935.856 }, rot = { x = 0.000, y = 84.408, z = 0.000 }, level = 30, pose_id = 104, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 414003, monster_id = 26220101, pos = { x = -2156.812, y = 126.279, z = 8917.384 }, rot = { x = 0.000, y = 305.779, z = 0.000 }, level = 30, pose_id = 110, title_id = 8095, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81414001, gadget_id = 70801015, pos = { x = -2168.434, y = 134.866, z = 8933.257 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 414001, 414002, 414003 },
		gadgets = { 81414001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
