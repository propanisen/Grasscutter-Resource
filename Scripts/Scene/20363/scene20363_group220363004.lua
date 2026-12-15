local base_info = {
	group_id = 220363004
}

monsters = {
	{ config_id = 4001, monster_id = 23079203, pos = { x = 754.793, y = 311.686, z = 213.943 }, rot = { x = 0.000, y = 268.147, z = 0.000 }, level = 37, pose_id = 9003, title_id = 10625, special_name_id = 2741801, affix = { 1008, 30701, 30703, 30813 }, is_elite = true },
	{ config_id = 4003, monster_id = 23072102, pos = { x = 728.099, y = 306.968, z = 210.669 }, rot = { x = 0.000, y = 286.003, z = 0.000 }, level = 37, title_id = 7411, special_name_id = 2741201, affix = { 30701, 30814 } },
	{ config_id = 4004, monster_id = 23072102, pos = { x = 728.202, y = 306.983, z = 217.844 }, rot = { x = 0.000, y = 258.920, z = 0.000 }, level = 37, title_id = 7411, special_name_id = 2741201, affix = { 30701, 30814 } },
	{ config_id = 4005, monster_id = 23075102, pos = { x = 731.829, y = 306.796, z = 211.921 }, rot = { x = 0.000, y = 276.916, z = 0.000 }, level = 37, title_id = 7411, special_name_id = 2741401, affix = { 30701, 30814 } },
	{ config_id = 4006, monster_id = 23075102, pos = { x = 731.892, y = 306.869, z = 216.524 }, rot = { x = 0.000, y = 255.111, z = 0.000 }, level = 37, title_id = 7411, special_name_id = 2741401, affix = { 30701, 30814 } },
	{ config_id = 4007, monster_id = 23075102, pos = { x = 736.372, y = 306.807, z = 216.499 }, rot = { x = 0.000, y = 261.808, z = 0.000 }, level = 37, title_id = 7411, special_name_id = 2741401, affix = { 30701, 30814 } },
	{ config_id = 4008, monster_id = 23075102, pos = { x = 736.100, y = 306.824, z = 212.505 }, rot = { x = 0.000, y = 285.426, z = 0.000 }, level = 37, title_id = 7411, special_name_id = 2741401, affix = { 30701, 30814 } },
	{ config_id = 4009, monster_id = 23075102, pos = { x = 732.749, y = 306.932, z = 214.263 }, rot = { x = 0.000, y = 280.447, z = 0.000 }, level = 37, title_id = 7411, special_name_id = 2741401, affix = { 30701, 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4014, gadget_id = 73094026, pos = { x = 811.902, y = 315.409, z = 224.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4015, gadget_id = 73094026, pos = { x = 811.567, y = 315.587, z = 274.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4016, gadget_id = 73174066, pos = { x = 790.242, y = 319.374, z = 214.198 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 4017, gadget_id = 70800930, pos = { x = 821.098, y = 306.398, z = 252.085 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4018, gadget_id = 70211011, pos = { x = 758.283, y = 311.706, z = 214.204 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 4019, gadget_id = 70211011, pos = { x = 705.866, y = 316.042, z = 321.779 }, rot = { x = 0.000, y = 85.359, z = 0.000 }, level = 1 },
	{ config_id = 4021, gadget_id = 70800930, pos = { x = 821.098, y = 306.398, z = 252.085 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 4001, 4003, 4004, 4005, 4006, 4007, 4008, 4009 },
		gadgets = { 4014, 4015, 4016, 4017, 4018, 4019, 4021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
