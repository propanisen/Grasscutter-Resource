local base_info = {
	group_id = 220227027
}

monsters = {
	{ config_id = 27002, monster_id = 35504101, pos = { x = -2766.639, y = 205.440, z = 9028.202 }, rot = { x = 0.000, y = 78.740, z = 0.000 }, level = 82, title_id = 7353, special_name_id = 2734101, affix = { 1007, 1049, 55020, 55040, 55091 } },
	{ config_id = 27003, monster_id = 26200202, pos = { x = -2762.571, y = 205.440, z = 9030.410 }, rot = { x = 0.000, y = 256.684, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } }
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
		monsters = { 27002, 27003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
