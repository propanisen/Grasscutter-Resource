local base_info = {
	group_id = 133115124
}

monsters = {
	{ config_id = 124004, monster_id = 28050108, pos = { x = 3092.165, y = 427.421, z = 2976.055 }, rot = { x = 0.000, y = 13.759, z = 0.000 }, level = 48, pose_id = 201 },
	{ config_id = 124005, monster_id = 28070201, pos = { x = 3043.117, y = 429.212, z = 2949.419 }, rot = { x = 0.000, y = 51.459, z = 0.000 }, level = 48, pose_id = 2 }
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
		monsters = { 124004, 124005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
