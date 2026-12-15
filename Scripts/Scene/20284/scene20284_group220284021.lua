local base_info = {
	group_id = 220284021
}

monsters = {
	{ config_id = 21003, monster_id = 22040101, pos = { x = 220.134, y = 22.354, z = 156.837 }, rot = { x = 0.000, y = 269.983, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 21004, monster_id = 22040101, pos = { x = 220.068, y = 22.108, z = 151.994 }, rot = { x = 0.000, y = 293.290, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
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
		monsters = { 21003, 21004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
