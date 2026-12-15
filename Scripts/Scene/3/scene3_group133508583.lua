local base_info = {
	group_id = 133508583
}

monsters = {
	{ config_id = 583002, monster_id = 26210201, pos = { x = -727.906, y = 200.000, z = 9455.578 }, rot = { x = 0.000, y = 309.533, z = 0.000 }, level = 91, pose_id = 2003, title_id = 8094, special_name_id = 2809101 },
	{ config_id = 583003, monster_id = 26210201, pos = { x = -725.067, y = 200.000, z = 9474.076 }, rot = { x = 0.000, y = 237.402, z = 0.000 }, level = 91, pose_id = 2002, title_id = 8094, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 583001, gadget_id = 70331090, pos = { x = -742.572, y = 200.895, z = 9455.362 }, rot = { x = 0.000, y = 273.596, z = 0.000 }, level = 1 }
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
		monsters = { 583002, 583003 },
		gadgets = { 583001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
