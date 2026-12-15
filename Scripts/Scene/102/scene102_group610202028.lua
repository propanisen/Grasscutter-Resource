local base_info = {
	group_id = 610202028
}

monsters = {
	{ config_id = 28001, monster_id = 24090601, pos = { x = 668.893, y = 4.804, z = -118.761 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 100, title_id = 6174, special_name_id = 2617401, affix = { 1047 } },
	{ config_id = 28002, monster_id = 24090601, pos = { x = 685.285, y = 4.832, z = -111.274 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 100, title_id = 6174, special_name_id = 2617401, affix = { 1047 } }
}

npcs = {
}

gadgets = {
	{ config_id = 28004, gadget_id = 73137061, pos = { x = 690.354, y = 6.748, z = -101.407 }, rot = { x = 0.736, y = 74.125, z = 0.000 }, level = 1 },
	{ config_id = 28005, gadget_id = 73137061, pos = { x = 703.177, y = 6.609, z = -122.282 }, rot = { x = 355.591, y = 141.249, z = 0.000 }, level = 1 },
	{ config_id = 28006, gadget_id = 73137061, pos = { x = 701.683, y = 6.074, z = -128.553 }, rot = { x = 1.606, y = 53.943, z = -0.000 }, level = 1 }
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
		monsters = { 28001, 28002 },
		gadgets = { 28004, 28005, 28006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
