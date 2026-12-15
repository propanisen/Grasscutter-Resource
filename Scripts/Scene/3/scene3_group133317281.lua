local base_info = {
	group_id = 133317281
}

monsters = {
	{ config_id = 281001, monster_id = 28040102, pos = { x = 709.757, y = 308.153, z = 5551.228 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 281002, monster_id = 28040102, pos = { x = 704.813, y = 308.178, z = 5555.375 }, rot = { x = 0.000, y = 324.210, z = 0.000 }, level = 36 }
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
		monsters = { 281001, 281002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
