local base_info = {
	group_id = 133722183
}

monsters = {
	{ config_id = 183001, monster_id = 28051201, pos = { x = 9825.496, y = 184.594, z = 3815.028 }, rot = { x = 0.000, y = 334.936, z = 0.000 }, level = 81 },
	{ config_id = 183002, monster_id = 28051201, pos = { x = 9821.657, y = 184.688, z = 3815.706 }, rot = { x = 0.000, y = 184.392, z = 0.000 }, level = 81 },
	{ config_id = 183003, monster_id = 28051201, pos = { x = 9801.654, y = 183.141, z = 3920.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 183004, monster_id = 28051201, pos = { x = 9811.425, y = 182.245, z = 3913.924 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 183005, monster_id = 28051201, pos = { x = 9811.839, y = 185.295, z = 3780.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 81 }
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
		monsters = { 183001, 183002, 183003, 183004, 183005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
