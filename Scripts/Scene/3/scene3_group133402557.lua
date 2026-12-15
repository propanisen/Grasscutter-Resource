local base_info = {
	group_id = 133402557
}

monsters = {
	{ config_id = 557003, monster_id = 28030706, pos = { x = 4088.612, y = 564.998, z = 3287.613 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 3 },
	{ config_id = 557004, monster_id = 28030705, pos = { x = 4086.795, y = 564.404, z = 3287.648 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 9 }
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
		monsters = { 557003, 557004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
