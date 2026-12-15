local base_info = {
	group_id = 133601038
}

monsters = {
	{ config_id = 38001, monster_id = 23072101, pos = { x = 3223.144, y = 338.176, z = 9788.080 }, rot = { x = 0.000, y = 198.204, z = 0.000 }, level = 81, pose_id = 9002, title_id = 7411, special_name_id = 2741201, affix = { 30814 } },
	{ config_id = 38004, monster_id = 23078101, pos = { x = 3220.809, y = 337.410, z = 9798.758 }, rot = { x = 0.000, y = 109.268, z = 0.000 }, level = 81, pose_id = 9011, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 38005, monster_id = 23078101, pos = { x = 3224.705, y = 338.176, z = 9787.921 }, rot = { x = 0.000, y = 218.240, z = 0.000 }, level = 81, pose_id = 9018, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 38006, monster_id = 23073102, pos = { x = 3231.326, y = 337.453, z = 9798.303 }, rot = { x = 0.000, y = 193.093, z = 0.000 }, level = 81, pose_id = 1004, title_id = 7411, special_name_id = 2741301, affix = { 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 38002, gadget_id = 70211022, pos = { x = 3226.645, y = 337.404, z = 9799.025 }, rot = { x = 0.000, y = 203.918, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 38011, gadget_id = 42308099, pos = { x = 3228.900, y = 337.437, z = 9794.381 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 38001, 38004, 38005, 38006 },
		gadgets = { 38002, 38011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
