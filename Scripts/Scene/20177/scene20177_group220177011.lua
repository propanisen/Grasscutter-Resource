local base_info = {
	group_id = 220177011
}

monsters = {
	{ config_id = 11001, monster_id = 24040101, pos = { x = 197.498, y = 32.895, z = 406.562 }, rot = { x = 0.000, y = 90.574, z = 0.000 }, level = 92, pose_id = 1004, title_id = 6111, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
	{ config_id = 11002, gadget_id = 70330416, pos = { x = 194.655, y = 33.038, z = 411.973 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11003, gadget_id = 70900201, pos = { x = 194.795, y = 30.983, z = 458.384 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 70211102, pos = { x = 191.753, y = 33.072, z = 407.354 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 11006, gadget_id = 70330416, pos = { x = 194.646, y = 33.038, z = 430.779 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 11001 },
		gadgets = { 11002, 11003, 11004, 11006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
