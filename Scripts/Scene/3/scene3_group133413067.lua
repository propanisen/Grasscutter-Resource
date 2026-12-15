local base_info = {
	group_id = 133413067
}

monsters = {
	{ config_id = 67006, monster_id = 28010203, pos = { x = 1243.644, y = 127.750, z = 3893.585 }, rot = { x = 0.000, y = 225.006, z = 0.000 }, level = 50 },
	{ config_id = 67007, monster_id = 28010203, pos = { x = 1242.154, y = 128.121, z = 3885.766 }, rot = { x = 0.000, y = 190.714, z = 0.000 }, level = 50 }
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
		monsters = { 67006, 67007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
