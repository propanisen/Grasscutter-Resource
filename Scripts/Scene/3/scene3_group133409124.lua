local base_info = {
	group_id = 133409124
}

monsters = {
	{ config_id = 124001, monster_id = 24060801, pos = { x = 4411.643, y = 372.670, z = 3834.635 }, rot = { x = 0.000, y = 235.397, z = 0.000 }, level = 91, pose_id = 1, title_id = 10217, special_name_id = 2613801, affix = { 1021, 5376, 5377, 40601, 40603 } },
	{ config_id = 124002, monster_id = 24061001, pos = { x = 4406.747, y = 372.670, z = 3836.807 }, rot = { x = 0.000, y = 162.032, z = 0.000 }, level = 91, pose_id = 1, title_id = 10216, special_name_id = 2614001, affix = { 1021, 5376, 5377, 40601, 40603 } }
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
		monsters = { 124001, 124002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
