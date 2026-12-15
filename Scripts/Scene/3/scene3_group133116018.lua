local base_info = {
	group_id = 133116018
}

monsters = {
	{ config_id = 18023, monster_id = 28030101, pos = { x = 1603.904, y = 288.343, z = 2441.330 }, rot = { x = 0.000, y = 118.381, z = 0.000 }, level = 36, pose_id = 901 }
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 70292083, pos = { x = 1700.506, y = 285.834, z = 2397.952 }, rot = { x = 0.000, y = 302.829, z = 0.000 }, level = 1, state = 102 }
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
		monsters = { 18023 },
		gadgets = { 18001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
