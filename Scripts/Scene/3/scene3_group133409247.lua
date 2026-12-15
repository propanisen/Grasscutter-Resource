local base_info = {
	group_id = 133409247
}

monsters = {
	{ config_id = 247001, monster_id = 21010101, pos = { x = 4451.736, y = 540.380, z = 3687.323 }, rot = { x = 0.000, y = 220.599, z = 0.000 }, level = 34, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 247002, monster_id = 26152102, pos = { x = 4451.013, y = 540.519, z = 3688.574 }, rot = { x = 0.000, y = 246.929, z = 0.000 }, level = 34, pose_id = 41, title_id = 8062, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 247001, 247002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
