local base_info = {
	group_id = 220227029
}

monsters = {
	{ config_id = 29007, monster_id = 22040101, pos = { x = -2703.747, y = 210.230, z = 9076.703 }, rot = { x = 0.000, y = 76.069, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 29008, monster_id = 22040101, pos = { x = -2699.985, y = 210.717, z = 9081.503 }, rot = { x = 0.000, y = 98.835, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 29011, monster_id = 22050202, pos = { x = -2686.157, y = 207.910, z = 9036.828 }, rot = { x = 0.000, y = 267.530, z = 0.000 }, level = 82, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 5219 } }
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
		monsters = { 29007, 29008, 29011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
