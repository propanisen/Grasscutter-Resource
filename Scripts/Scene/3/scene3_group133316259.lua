local base_info = {
	group_id = 133316259
}

monsters = {
	{ config_id = 259001, monster_id = 25410301, pos = { x = 413.528, y = 301.367, z = 6890.935 }, rot = { x = 0.000, y = 214.633, z = 0.000 }, level = 50, pose_id = 1, title_id = 7338, special_name_id = 2733801 },
	{ config_id = 259004, monster_id = 25210301, pos = { x = 416.896, y = 301.464, z = 6889.916 }, rot = { x = 0.000, y = 74.207, z = 0.000 }, level = 50, pose_id = 9001, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 259005, monster_id = 25210401, pos = { x = 411.578, y = 301.169, z = 6893.038 }, rot = { x = 0.000, y = 333.675, z = 0.000 }, level = 50, pose_id = 9002, title_id = 7304, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 259002, gadget_id = 70211012, pos = { x = 420.411, y = 302.637, z = 6889.475 }, rot = { x = 3.429, y = 264.916, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 259007, gadget_id = 70210101, pos = { x = 418.362, y = 302.448, z = 6888.879 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 259008, gadget_id = 70210101, pos = { x = 415.413, y = 301.443, z = 6893.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 259001, 259004, 259005 },
		gadgets = { 259002, 259007, 259008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
