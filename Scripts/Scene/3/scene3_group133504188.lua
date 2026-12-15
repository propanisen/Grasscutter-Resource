local base_info = {
	group_id = 133504188
}

monsters = {
	{ config_id = 188002, monster_id = 28050801, pos = { x = -1538.729, y = -76.715, z = 7977.119 }, rot = { x = 0.000, y = 303.918, z = 0.000 }, level = 31 },
	{ config_id = 188003, monster_id = 28050801, pos = { x = -1539.003, y = -76.763, z = 7976.227 }, rot = { x = 0.000, y = 224.997, z = 0.000 }, level = 31 }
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
		monsters = { 188002, 188003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
