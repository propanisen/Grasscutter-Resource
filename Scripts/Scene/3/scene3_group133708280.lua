local base_info = {
	group_id = 133708280
}

monsters = {
	{ config_id = 280001, monster_id = 25135101, pos = { x = 8346.726, y = 374.245, z = 6500.286 }, rot = { x = 0.000, y = 226.859, z = 0.000 }, level = 35, title_id = 7442, special_name_id = 2744301, affix = { 55316 } },
	{ config_id = 280002, monster_id = 25135101, pos = { x = 8346.104, y = 367.346, z = 6486.484 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 1, title_id = 7442, special_name_id = 2744301, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 280003, gadget_id = 73094084, pos = { x = 8357.167, y = 369.013, z = 6489.171 }, rot = { x = 344.995, y = 325.898, z = 8.281 }, level = 1 },
	{ config_id = 280004, gadget_id = 73094084, pos = { x = 8351.584, y = 367.256, z = 6458.775 }, rot = { x = 5.026, y = 33.512, z = 356.294 }, level = 1 },
	{ config_id = 280005, gadget_id = 73094084, pos = { x = 8349.582, y = 367.693, z = 6458.260 }, rot = { x = 355.960, y = 341.555, z = 333.380 }, level = 1 }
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
		monsters = { 280001, 280002 },
		gadgets = { 280003, 280004, 280005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
