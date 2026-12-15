local base_info = {
	group_id = 133508288
}

monsters = {
	{ config_id = 288001, monster_id = 28050109, pos = { x = -331.264, y = 211.887, z = 10136.310 }, rot = { x = 0.000, y = 359.507, z = 0.000 }, level = 35 },
	{ config_id = 288002, monster_id = 28050109, pos = { x = -329.074, y = 211.492, z = 10134.910 }, rot = { x = 0.000, y = 359.507, z = 0.000 }, level = 35 },
	{ config_id = 288003, monster_id = 28050109, pos = { x = -328.453, y = 211.229, z = 10138.560 }, rot = { x = 0.000, y = 359.507, z = 0.000 }, level = 35 }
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
		monsters = { 288001, 288002, 288003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
