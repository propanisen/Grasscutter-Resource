local base_info = {
	group_id = 610204016
}

monsters = {
	{ config_id = 16001, monster_id = 28020301, pos = { x = -449.264, y = 195.146, z = -1734.108 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99 },
	{ config_id = 16003, monster_id = 28020301, pos = { x = -438.985, y = 201.626, z = -1700.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99 },
	{ config_id = 16005, monster_id = 28020301, pos = { x = -481.343, y = 196.595, z = -1708.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99 }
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
		monsters = { 16001, 16003, 16005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
