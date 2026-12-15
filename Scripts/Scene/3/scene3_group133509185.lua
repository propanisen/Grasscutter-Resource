local base_info = {
	group_id = 133509185
}

monsters = {
	{ config_id = 185001, monster_id = 36260801, pos = { x = -2614.260, y = -668.697, z = 8555.451 }, rot = { x = 0.000, y = 151.145, z = 0.000 }, level = 89, title_id = 8125, special_name_id = 2812101, affix = { 1006, 1007, 1008, 1040, 1041, 1050, 5503 } },
	{ config_id = 185002, monster_id = 26260802, pos = { x = -2608.614, y = -668.697, z = 8544.536 }, rot = { x = 0.000, y = 330.705, z = 0.000 }, level = 89, title_id = 10441, special_name_id = 10369, affix = { 5489 } },
	{ config_id = 185010, monster_id = 22040201, pos = { x = -2607.617, y = -668.697, z = 8557.510 }, rot = { x = 0.000, y = 283.968, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 185011, monster_id = 22040201, pos = { x = -2618.794, y = -668.697, z = 8550.262 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 185013, monster_id = 22040201, pos = { x = -2611.806, y = -668.697, z = 8548.744 }, rot = { x = 0.000, y = 337.088, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 185001, 185002, 185010, 185011, 185013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
