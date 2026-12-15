local base_info = {
	group_id = 133319013
}

monsters = {
	{ config_id = 13001, monster_id = 28021001, pos = { x = 1054.022, y = 200.394, z = 6630.376 }, rot = { x = 0.000, y = 242.848, z = 0.000 }, level = 36 },
	{ config_id = 13003, monster_id = 21010701, pos = { x = 1054.069, y = 200.203, z = 6633.638 }, rot = { x = 0.000, y = 272.647, z = 0.000 }, level = 36, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 13006, monster_id = 21010101, pos = { x = 1018.248, y = 200.000, z = 6625.354 }, rot = { x = 0.000, y = 162.935, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 13019, monster_id = 21010101, pos = { x = 993.016, y = 200.353, z = 6610.370 }, rot = { x = 0.000, y = 76.133, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 13004, gadget_id = 70300086, pos = { x = 1051.891, y = 199.501, z = 6635.496 }, rot = { x = 13.044, y = 328.340, z = 6.441 }, level = 1, state = 203 },
	{ config_id = 13015, gadget_id = 70300086, pos = { x = 1053.589, y = 199.494, z = 6628.176 }, rot = { x = 356.224, y = 326.465, z = 6.288 }, level = 1, state = 203 },
	{ config_id = 13016, gadget_id = 70330533, pos = { x = 991.416, y = 199.916, z = 6612.035 }, rot = { x = 16.951, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 13017, gadget_id = 70330533, pos = { x = 1030.103, y = 199.035, z = 6632.998 }, rot = { x = 344.971, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 13018, gadget_id = 70330533, pos = { x = 1021.639, y = 200.583, z = 6615.009 }, rot = { x = 28.632, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 13001, 13003, 13006, 13019 },
		gadgets = { 13004, 13015, 13016, 13017, 13018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
