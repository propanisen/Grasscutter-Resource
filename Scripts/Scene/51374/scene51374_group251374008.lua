local base_info = {
	group_id = 251374008
}

monsters = {
	{ config_id = 8001, monster_id = 24020306, pos = { x = -459.221, y = 164.700, z = 3229.417 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 6013, special_name_id = 2601116, affix = { 5724 } },
	{ config_id = 8002, monster_id = 24020404, pos = { x = -462.137, y = 164.700, z = 3234.192 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 6014, special_name_id = 2601101, affix = { 5724 } },
	{ config_id = 8003, monster_id = 35410101, pos = { x = -467.084, y = 165.143, z = 3228.158 }, rot = { x = 0.000, y = 56.480, z = 0.000 }, level = 90, title_id = 7332, special_name_id = 2733201, affix = { 1049 } },
	{ config_id = 8004, monster_id = 35410201, pos = { x = -468.926, y = 165.179, z = 3232.730 }, rot = { x = 0.000, y = 56.480, z = 0.000 }, level = 90, pose_id = 1, title_id = 7333, special_name_id = 2733301, affix = { 1049 } },
	{ config_id = 8005, monster_id = 20010908, pos = { x = -463.871, y = 164.845, z = 3230.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003, 5724 } }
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
		monsters = { 8001, 8002, 8003, 8004, 8005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
