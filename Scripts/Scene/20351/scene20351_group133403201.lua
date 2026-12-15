local base_info = {
	group_id = 133403201
}

monsters = {
	{ config_id = 201006, monster_id = 25020201, pos = { x = 2324.858, y = 441.131, z = 4487.191 }, rot = { x = 0.000, y = 182.665, z = 0.000 }, level = 99, pose_id = 2, title_id = 7002, special_name_id = 2700117 }
}

npcs = {
}

gadgets = {
	{ config_id = 201002, gadget_id = 70211012, pos = { x = 2333.603, y = 444.225, z = 4515.987 }, rot = { x = 0.000, y = 173.573, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 201006 },
		gadgets = { 201002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
