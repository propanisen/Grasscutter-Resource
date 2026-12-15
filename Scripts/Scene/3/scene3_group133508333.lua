local base_info = {
	group_id = 133508333
}

monsters = {
	{ config_id = 333001, monster_id = 28030108, pos = { x = -160.999, y = 323.075, z = 10204.530 }, rot = { x = 0.000, y = 217.075, z = 0.000 }, level = 101, pose_id = 901 },
	{ config_id = 333005, monster_id = 28030108, pos = { x = -165.359, y = 321.025, z = 10201.640 }, rot = { x = 0.000, y = 191.238, z = 0.000 }, level = 101, pose_id = 901 },
	{ config_id = 333007, monster_id = 28030108, pos = { x = -160.482, y = 321.676, z = 10193.170 }, rot = { x = 0.000, y = 309.325, z = 0.000 }, level = 101, pose_id = 901 }
}

npcs = {
}

gadgets = {
	{ config_id = 333009, gadget_id = 70210101, pos = { x = -166.774, y = 313.644, z = 10195.600 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		monsters = { 333001, 333005, 333007 },
		gadgets = { 333009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
