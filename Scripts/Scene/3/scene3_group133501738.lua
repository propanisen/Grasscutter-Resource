local base_info = {
	group_id = 133501738
}

monsters = {
	{ config_id = 738001, monster_id = 26260201, pos = { x = -3016.957, y = 200.367, z = 8491.244 }, rot = { x = 0.000, y = 340.865, z = 0.000 }, level = 85, pose_id = 101, title_id = 8122, special_name_id = 2812101 },
	{ config_id = 738010, monster_id = 26260201, pos = { x = -3012.469, y = 200.320, z = 8499.326 }, rot = { x = 0.000, y = 314.211, z = 0.000 }, level = 85, pose_id = 101, title_id = 8122, special_name_id = 2812101 }
}

npcs = {
}

gadgets = {
	{ config_id = 738008, gadget_id = 70360057, pos = { x = -3018.191, y = 200.819, z = 8496.889 }, rot = { x = 0.000, y = 134.360, z = 0.000 }, level = 1 },
	{ config_id = 738009, gadget_id = 70210110, pos = { x = -3017.969, y = 200.823, z = 8497.363 }, rot = { x = 0.000, y = 134.360, z = 0.000 }, level = 1 }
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
		monsters = { 738001, 738010 },
		gadgets = { 738008, 738009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
