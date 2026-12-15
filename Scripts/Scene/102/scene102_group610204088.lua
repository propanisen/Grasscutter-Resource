local base_info = {
	group_id = 610204088
}

monsters = {
	{ config_id = 88001, monster_id = 28030401, pos = { x = -940.089, y = 207.586, z = -1697.958 }, rot = { x = 0.000, y = 238.282, z = 0.000 }, level = 89 },
	{ config_id = 88002, monster_id = 28030401, pos = { x = -939.935, y = 207.586, z = -1698.422 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 88003, monster_id = 28030401, pos = { x = -940.514, y = 207.586, z = -1700.413 }, rot = { x = 0.000, y = 122.177, z = 0.000 }, level = 89 },
	{ config_id = 88004, monster_id = 28030401, pos = { x = -941.545, y = 207.762, z = -1700.107 }, rot = { x = 0.000, y = 277.348, z = 0.000 }, level = 89 },
	{ config_id = 88005, monster_id = 28030401, pos = { x = -941.478, y = 207.586, z = -1700.968 }, rot = { x = 0.000, y = 195.631, z = 0.000 }, level = 89 },
	{ config_id = 88006, monster_id = 28030401, pos = { x = -942.671, y = 207.762, z = -1698.253 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 88007, monster_id = 28030401, pos = { x = -942.235, y = 207.586, z = -1697.573 }, rot = { x = 0.000, y = 177.921, z = 0.000 }, level = 89 },
	{ config_id = 88008, monster_id = 28030201, pos = { x = -941.343, y = 205.727, z = -1685.563 }, rot = { x = 0.000, y = 129.725, z = 0.000 }, level = 89 },
	{ config_id = 88009, monster_id = 28030201, pos = { x = -947.116, y = 208.086, z = -1673.323 }, rot = { x = 0.000, y = 129.725, z = 0.000 }, level = 89 }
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
		monsters = { 88001, 88002, 88003, 88004, 88005, 88006, 88007, 88008, 88009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
