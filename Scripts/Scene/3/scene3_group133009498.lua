local base_info = {
	group_id = 133009498
}

monsters = {
	{ config_id = 498002, monster_id = 28021502, pos = { x = 3609.666, y = 310.694, z = -352.442 }, rot = { x = 0.000, y = 232.297, z = 0.000 }, level = 90, pose_id = 100 },
	{ config_id = 498003, monster_id = 28021502, pos = { x = 3626.746, y = 318.277, z = -314.218 }, rot = { x = 0.000, y = 27.094, z = 0.000 }, level = 90, pose_id = 100 },
	{ config_id = 498004, monster_id = 28020201, pos = { x = 3637.432, y = 324.187, z = -318.673 }, rot = { x = 0.000, y = 242.948, z = 0.000 }, level = 90 }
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
		monsters = { 498002, 498003, 498004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
