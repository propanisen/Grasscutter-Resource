local base_info = {
	group_id = 133404542
}

monsters = {
	{ config_id = 542008, monster_id = 22050201, pos = { x = 2393.605, y = 282.607, z = 3465.393 }, rot = { x = 0.000, y = 239.046, z = 0.000 }, level = 38, pose_id = 101, title_id = 4032, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 542001, gadget_id = 70211012, pos = { x = 2404.727, y = 283.431, z = 3466.931 }, rot = { x = 357.526, y = 292.854, z = 6.819 }, level = 1, state = 101 },
	{ config_id = 542002, gadget_id = 70291477, pos = { x = 2404.727, y = 284.365, z = 3466.928 }, rot = { x = 0.000, y = 292.975, z = 0.000 }, level = 1 }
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
		monsters = { 542008 },
		gadgets = { 542001, 542002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
