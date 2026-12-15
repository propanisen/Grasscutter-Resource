local base_info = {
	group_id = 133502069
}

monsters = {
	{ config_id = 69001, monster_id = 26220201, pos = { x = -2367.583, y = 258.554, z = 8442.350 }, rot = { x = 0.000, y = 111.694, z = 0.000 }, level = 30, pose_id = 102, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 69002, monster_id = 26220101, pos = { x = -2370.310, y = 259.019, z = 8443.247 }, rot = { x = 0.000, y = 149.543, z = 0.000 }, level = 30, pose_id = 102, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 69003, monster_id = 26220101, pos = { x = -2371.121, y = 259.025, z = 8442.112 }, rot = { x = 0.000, y = 78.195, z = 0.000 }, level = 30, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 69004, monster_id = 26220101, pos = { x = -2369.236, y = 258.560, z = 8441.181 }, rot = { x = 0.000, y = 340.675, z = 0.000 }, level = 30, pose_id = 109, title_id = 8095, special_name_id = 2809101 }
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
		monsters = { 69001, 69002, 69003, 69004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
