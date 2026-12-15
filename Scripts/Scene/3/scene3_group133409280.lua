local base_info = {
	group_id = 133409280
}

monsters = {
	{ config_id = 280001, monster_id = 24060101, pos = { x = 4475.846, y = 541.077, z = 3853.399 }, rot = { x = 0.000, y = 253.300, z = 0.000 }, level = 102, pose_id = 9001, title_id = 6131, special_name_id = 2613119, affix = { 40601, 40603 } },
	{ config_id = 280002, monster_id = 24060102, pos = { x = 4470.766, y = 540.957, z = 3852.693 }, rot = { x = 0.000, y = 248.000, z = 0.000 }, level = 102, pose_id = 1, title_id = 6131, special_name_id = 2613105, affix = { 40601, 40604 } },
	{ config_id = 280003, monster_id = 24060101, pos = { x = 4472.675, y = 540.956, z = 3855.579 }, rot = { x = 0.000, y = 176.270, z = 0.000 }, level = 102, pose_id = 1, title_id = 6131, special_name_id = 2613120, affix = { 40601, 40603 } }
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
		monsters = { 280001, 280002, 280003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
