local base_info = {
	group_id = 133601063
}

monsters = {
	{ config_id = 63001, monster_id = 23070102, pos = { x = 3211.375, y = 371.130, z = 9847.773 }, rot = { x = 0.000, y = 242.784, z = 0.000 }, level = 91, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 63002, monster_id = 23070102, pos = { x = 3199.316, y = 371.041, z = 9835.136 }, rot = { x = 0.000, y = 60.894, z = 0.000 }, level = 91, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 63003, monster_id = 23073102, pos = { x = 3219.081, y = 371.129, z = 9852.350 }, rot = { x = 0.000, y = 236.159, z = 0.000 }, level = 91, pose_id = 9030, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 63004, monster_id = 23073102, pos = { x = 3221.751, y = 371.130, z = 9847.739 }, rot = { x = 0.000, y = 233.419, z = 0.000 }, level = 91, pose_id = 9030, title_id = 7411, special_name_id = 2741301, affix = { 30815 } }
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
		monsters = { 63001, 63002, 63003, 63004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
