local base_info = {
	group_id = 133116080
}

monsters = {
	{ config_id = 80013, monster_id = 28030404, pos = { x = 1716.183, y = 333.298, z = 2103.955 }, rot = { x = 0.000, y = 56.729, z = 0.000 }, level = 93, pose_id = 2 },
	{ config_id = 80014, monster_id = 28030404, pos = { x = 1716.782, y = 333.465, z = 2104.075 }, rot = { x = 0.000, y = 283.150, z = 0.000 }, level = 93, pose_id = 2 },
	{ config_id = 80015, monster_id = 28030404, pos = { x = 1718.273, y = 332.453, z = 2095.462 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 2 }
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
		monsters = { 80013, 80014, 80015 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
