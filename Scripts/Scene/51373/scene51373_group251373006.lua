local base_info = {
	group_id = 251373006
}

monsters = {
	{ config_id = 6001, monster_id = 38023003, pos = { x = 1974.586, y = 256.625, z = -411.265 }, rot = { x = 0.000, y = 254.100, z = 0.000 }, level = 90, pose_id = 101, affix = { 1009, 1063, 5612 } },
	{ config_id = 6002, monster_id = 38023004, pos = { x = 1972.888, y = 253.318, z = -477.465 }, rot = { x = 0.000, y = 256.220, z = 0.000 }, level = 90, pose_id = 101, affix = { 1009, 1063, 5612 } }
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
		monsters = { 6001, 6002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
