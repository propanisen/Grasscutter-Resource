local base_info = {
	group_id = 133508346
}

monsters = {
	{ config_id = 346001, monster_id = 22040101, pos = { x = -974.929, y = 201.228, z = 9541.543 }, rot = { x = 0.000, y = 252.687, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 4180, 5497 } },
	{ config_id = 346002, monster_id = 22040101, pos = { x = -977.534, y = 201.174, z = 9543.422 }, rot = { x = 0.000, y = 232.182, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 4180, 5497 } },
	{ config_id = 346003, monster_id = 22040101, pos = { x = -974.592, y = 200.881, z = 9538.334 }, rot = { x = 0.000, y = 265.279, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 4180, 5497 } },
	{ config_id = 346005, monster_id = 26200202, pos = { x = -971.561, y = 200.299, z = 9536.929 }, rot = { x = 0.000, y = 245.676, z = 0.000 }, level = 102, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 1008, 5478, 5489, 5497 } },
	{ config_id = 346011, monster_id = 35550209, pos = { x = -977.400, y = 200.316, z = 9540.406 }, rot = { x = 0.000, y = 72.378, z = 0.000 }, level = 102, title_id = 7359, special_name_id = 2900101, affix = { 1011, 1049, 1058, 55001, 55040, 55050, 55096, 55098 } }
}

npcs = {
}

gadgets = {
	{ config_id = 346010, gadget_id = 74010002, pos = { x = -973.941, y = 200.809, z = 9542.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 346001, 346002, 346003, 346005, 346011 },
		gadgets = { 346010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
