local base_info = {
	group_id = 133101544
}

monsters = {
	{ config_id = 544001, monster_id = 28030404, pos = { x = 1733.548, y = 333.310, z = 2017.836 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 901 },
	{ config_id = 544002, monster_id = 28030404, pos = { x = 1729.583, y = 334.460, z = 2006.344 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 2 }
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
		monsters = { 544001, 544002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
