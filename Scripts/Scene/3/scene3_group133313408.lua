local base_info = {
	group_id = 133313408
}

monsters = {
	{ config_id = 408001, monster_id = 21010101, pos = { x = -371.051, y = 229.631, z = 5206.310 }, rot = { x = 0.000, y = 314.137, z = 0.000 }, level = 32, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 408002, gadget_id = 70210101, pos = { x = -371.555, y = 230.400, z = 5207.945 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 408001 },
		gadgets = { 408002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
