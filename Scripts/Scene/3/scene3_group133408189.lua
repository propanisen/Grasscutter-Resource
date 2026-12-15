local base_info = {
	group_id = 133408189
}

monsters = {
	{ config_id = 189001, monster_id = 24066201, pos = { x = 4390.478, y = 155.454, z = 4413.026 }, rot = { x = 0.000, y = 294.147, z = 0.000 }, level = 34, pose_id = 1, title_id = 6142, special_name_id = 2614101, affix = { 1006, 40602, 40603 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 189003, gadget_id = 70590074, pos = { x = 4391.699, y = 167.570, z = 4417.499 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 189007, gadget_id = 70330551, pos = { x = 4391.699, y = 155.385, z = 4417.499 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 501 }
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
		monsters = { 189001 },
		gadgets = { 189003, 189007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
