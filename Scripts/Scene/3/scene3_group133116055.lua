local base_info = {
	group_id = 133116055
}

monsters = {
	{ config_id = 55035, monster_id = 28050302, pos = { x = 1540.203, y = 371.922, z = 2120.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 },
	{ config_id = 55036, monster_id = 28050302, pos = { x = 1539.986, y = 371.622, z = 2119.564 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 },
	{ config_id = 55037, monster_id = 28050302, pos = { x = 1553.090, y = 369.023, z = 2118.752 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 },
	{ config_id = 55038, monster_id = 28050302, pos = { x = 1527.592, y = 374.491, z = 2113.777 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 }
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
		monsters = { 55035, 55036, 55037, 55038 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
