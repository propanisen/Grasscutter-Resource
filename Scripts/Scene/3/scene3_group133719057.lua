local base_info = {
	group_id = 133719057
}

monsters = {
	{ config_id = 57001, monster_id = 23076103, pos = { x = 8809.147, y = 223.147, z = 3205.086 }, rot = { x = 0.000, y = 226.165, z = 0.000 }, level = 33, pose_id = 9033, title_id = 7411, special_name_id = 2741501, affix = { 30701, 30816 } },
	{ config_id = 57002, monster_id = 23078103, pos = { x = 8805.387, y = 223.382, z = 3199.237 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 9035, title_id = 7411, special_name_id = 2741601, affix = { 30701, 30815 } }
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
		monsters = { 57001, 57002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
