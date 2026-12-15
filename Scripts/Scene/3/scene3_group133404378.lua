local base_info = {
	group_id = 133404378
}

monsters = {
	{ config_id = 378006, monster_id = 23060201, pos = { x = 2569.104, y = 464.961, z = 3940.872 }, rot = { x = 0.000, y = 303.965, z = 0.000 }, level = 92, pose_id = 1, title_id = 5006, special_name_id = 2500212 },
	{ config_id = 378007, monster_id = 23010501, pos = { x = 2563.785, y = 465.809, z = 3946.139 }, rot = { x = 0.000, y = 120.683, z = 0.000 }, level = 92, title_id = 5122, special_name_id = 2500111 },
	{ config_id = 378008, monster_id = 23010301, pos = { x = 2559.160, y = 466.692, z = 3934.967 }, rot = { x = 0.000, y = 39.068, z = 0.000 }, level = 92, pose_id = 9011, title_id = 5121, special_name_id = 2500116 }
}

npcs = {
}

gadgets = {
	{ config_id = 378001, gadget_id = 70220048, pos = { x = 2566.736, y = 465.441, z = 3936.780 }, rot = { x = 0.000, y = 0.000, z = 353.242 }, level = 1 },
	{ config_id = 378002, gadget_id = 70710413, pos = { x = 2570.668, y = 464.622, z = 3938.518 }, rot = { x = 0.364, y = 319.930, z = 354.778 }, level = 1 },
	{ config_id = 378003, gadget_id = 71700434, pos = { x = 2573.993, y = 464.581, z = 3941.014 }, rot = { x = 355.149, y = 314.263, z = 355.288 }, level = 1 },
	{ config_id = 378004, gadget_id = 70220048, pos = { x = 2574.584, y = 464.145, z = 3943.109 }, rot = { x = 353.686, y = 290.992, z = 357.584 }, level = 1 },
	{ config_id = 378005, gadget_id = 71700226, pos = { x = 2572.794, y = 464.326, z = 3942.131 }, rot = { x = 347.307, y = 284.424, z = 356.766 }, level = 1 }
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
		monsters = { 378006, 378007, 378008 },
		gadgets = { 378001, 378002, 378003, 378004, 378005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
