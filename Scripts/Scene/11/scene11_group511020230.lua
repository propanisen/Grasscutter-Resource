local base_info = {
	group_id = 511020230
}

monsters = {
	{ config_id = 230003, monster_id = 26160101, pos = { x = 1629.431, y = 269.359, z = 3596.731 }, rot = { x = 0.000, y = 232.227, z = 0.000 }, level = 93, pose_id = 31, title_id = 8071, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 230001, gadget_id = 70211196, pos = { x = 1626.458, y = 274.098, z = 3594.811 }, rot = { x = 5.515, y = 82.181, z = 350.699 }, level = 1, state = 101 }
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
		monsters = { 230003 },
		gadgets = { 230001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
