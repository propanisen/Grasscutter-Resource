local base_info = {
	group_id = 133504305
}

monsters = {
	{ config_id = 305001, monster_id = 25501101, pos = { x = -1528.054, y = 272.149, z = 7553.933 }, rot = { x = 0.000, y = 216.495, z = 0.000 }, level = 68, pose_id = 9019, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } },
	{ config_id = 305002, monster_id = 25510101, pos = { x = -1526.552, y = 272.088, z = 7553.561 }, rot = { x = 0.000, y = 242.987, z = 0.000 }, level = 68, pose_id = 9002, title_id = 7361, special_name_id = 2736101 }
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
		monsters = { 305001, 305002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
