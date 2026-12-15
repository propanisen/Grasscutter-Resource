local base_info = {
	group_id = 133726002
}

monsters = {
	{ config_id = 2022, monster_id = 25141111, pos = { x = 10256.570, y = 658.486, z = 5479.800 }, rot = { x = 0.000, y = 12.828, z = 0.000 }, level = 83, pose_id = 1, title_id = 7337, special_name_id = 2733701, affix = { 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73094015, pos = { x = 10271.410, y = 665.604, z = 5521.028 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 73094015, pos = { x = 10258.890, y = 655.895, z = 5504.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2022 },
		gadgets = { 2001, 2002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
