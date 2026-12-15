local base_info = {
	group_id = 251373003
}

monsters = {
	{ config_id = 3006, monster_id = 22040201, pos = { x = 1959.557, y = 222.466, z = -513.385 }, rot = { x = 0.000, y = 75.400, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 3008, monster_id = 38023003, pos = { x = 1958.579, y = 223.168, z = -507.490 }, rot = { x = 0.000, y = 153.000, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } },
	{ config_id = 3009, monster_id = 38023003, pos = { x = 1964.603, y = 223.017, z = -511.475 }, rot = { x = 0.000, y = 254.000, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } },
	{ config_id = 3010, monster_id = 38023003, pos = { x = 1953.352, y = 222.781, z = -512.678 }, rot = { x = 0.000, y = 105.100, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } }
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
		monsters = { 3006, 3008, 3009, 3010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
