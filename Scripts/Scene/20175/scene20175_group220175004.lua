local base_info = {
	group_id = 220175004
}

monsters = {
	{ config_id = 4002, monster_id = 22040202, pos = { x = 523.394, y = 117.315, z = 578.157 }, rot = { x = 0.000, y = 203.169, z = 0.000 }, level = 91, pose_id = 111, title_id = 4031, special_name_id = 2403101, affix = { 5219 } },
	{ config_id = 4004, monster_id = 22040102, pos = { x = 514.470, y = 117.320, z = 587.508 }, rot = { x = 0.000, y = 203.169, z = 0.000 }, level = 91, pose_id = 112, title_id = 4031, special_name_id = 2403101, affix = { 5219 } },
	{ config_id = 4009, monster_id = 22040102, pos = { x = 510.832, y = 117.862, z = 575.741 }, rot = { x = 0.000, y = 85.130, z = 0.000 }, level = 91, pose_id = 112, title_id = 4031, special_name_id = 2403101, affix = { 5219 } }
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
		monsters = { 4002, 4004, 4009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
