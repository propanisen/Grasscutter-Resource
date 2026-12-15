local base_info = {
	group_id = 133403753
}

monsters = {
	{ config_id = 753001, monster_id = 24065301, pos = { x = 2838.069, y = 369.337, z = 4449.719 }, rot = { x = 0.000, y = 173.613, z = 0.000 }, level = 28, pose_id = 9001, title_id = 6133, special_name_id = 2613120, affix = { 40602, 40603 } },
	{ config_id = 753002, monster_id = 24065301, pos = { x = 2824.215, y = 372.571, z = 4483.544 }, rot = { x = 0.000, y = 18.353, z = 0.000 }, level = 28, pose_id = 9002, title_id = 6133, special_name_id = 2613104, affix = { 40602, 40603 } },
	{ config_id = 753003, monster_id = 24065301, pos = { x = 2892.825, y = 372.765, z = 4487.662 }, rot = { x = 0.000, y = 318.744, z = 0.000 }, level = 31, pose_id = 1, title_id = 6133, special_name_id = 2613102, affix = { 40602, 40603 } }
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
		monsters = { 753001, 753002, 753003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
