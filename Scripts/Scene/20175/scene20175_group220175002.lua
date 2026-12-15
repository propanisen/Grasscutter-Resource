local base_info = {
	group_id = 220175002
}

monsters = {
	{ config_id = 2001, monster_id = 22050202, pos = { x = 486.125, y = 149.766, z = 560.220 }, rot = { x = 0.000, y = 116.886, z = 0.000 }, level = 91, pose_id = 112, title_id = 4032, special_name_id = 2403101, affix = { 5219 } },
	{ config_id = 2003, monster_id = 22050102, pos = { x = 492.683, y = 149.715, z = 546.868 }, rot = { x = 0.000, y = 338.485, z = 0.000 }, level = 91, pose_id = 111, title_id = 4032, special_name_id = 2403101, affix = { 5219 } }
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
		monsters = { 2001, 2003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
