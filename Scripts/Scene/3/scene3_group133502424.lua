local base_info = {
	group_id = 133502424
}

monsters = {
	{ config_id = 424001, monster_id = 28030717, pos = { x = -3016.331, y = 402.392, z = 8389.859 }, rot = { x = 0.000, y = 25.964, z = 0.000 }, level = 99, pose_id = 901 },
	{ config_id = 424002, monster_id = 28030717, pos = { x = -3015.134, y = 402.359, z = 8397.021 }, rot = { x = 0.000, y = 164.965, z = 0.000 }, level = 99, pose_id = 901 }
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
		monsters = { 424001, 424002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
