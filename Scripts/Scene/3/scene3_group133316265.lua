local base_info = {
	group_id = 133316265
}

monsters = {
	{ config_id = 265001, monster_id = 21040101, pos = { x = 670.866, y = 369.616, z = 6159.937 }, rot = { x = 0.000, y = 111.186, z = 0.000 }, level = 36, pose_id = 9002, title_id = 3301, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 265002, gadget_id = 70211002, pos = { x = 658.990, y = 368.790, z = 6164.437 }, rot = { x = 358.252, y = 313.331, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 265001 },
		gadgets = { 265002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
