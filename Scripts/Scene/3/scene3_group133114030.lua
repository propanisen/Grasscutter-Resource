local base_info = {
	group_id = 133114030
}

monsters = {
	{ config_id = 30001, monster_id = 28030402, pos = { x = 2205.841, y = 290.151, z = 1570.708 }, rot = { x = 0.000, y = 357.778, z = 0.000 }, level = 50, pose_id = 901 },
	{ config_id = 30002, monster_id = 28010201, pos = { x = 2222.119, y = 287.767, z = 1574.445 }, rot = { x = 0.000, y = 27.025, z = 0.000 }, level = 36 }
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
		monsters = { 30001, 30002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
