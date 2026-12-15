local base_info = {
	group_id = 220267009
}

monsters = {
	{ config_id = 9001, monster_id = 25560102, pos = { x = 920.849, y = 233.067, z = 14436.990 }, rot = { x = 0.000, y = 327.223, z = 0.000 }, level = 99, pose_id = 1001 },
	{ config_id = 9002, monster_id = 25560102, pos = { x = 912.894, y = 227.701, z = 14451.120 }, rot = { x = 0.000, y = 119.612, z = 0.000 }, level = 99, pose_id = 1003 }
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
		monsters = { 9001, 9002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
