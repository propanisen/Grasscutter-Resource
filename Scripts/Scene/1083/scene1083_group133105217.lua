local base_info = {
	group_id = 133105217
}

monsters = {
	{ config_id = 217003, monster_id = 25020201, pos = { x = 46.799, y = 203.779, z = -63.907 }, rot = { x = 0.000, y = 99.121, z = 0.000 }, level = 84, title_id = 7002, special_name_id = 2700127 },
	{ config_id = 217004, monster_id = 25010201, pos = { x = 46.788, y = 203.282, z = -68.533 }, rot = { x = 0.000, y = 186.667, z = 0.000 }, level = 84, pose_id = 9004, title_id = 7001, special_name_id = 2700104 }
}

npcs = {
}

gadgets = {
	{ config_id = 217001, gadget_id = 70310006, pos = { x = 46.651, y = 202.968, z = -70.256 }, rot = { x = 354.028, y = 0.031, z = 359.109 }, level = 1 }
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
		monsters = { 217003, 217004 },
		gadgets = { 217001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
