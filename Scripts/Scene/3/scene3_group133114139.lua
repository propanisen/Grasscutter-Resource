local base_info = {
	group_id = 133114139
}

monsters = {
	{ config_id = 139001, monster_id = 28040101, pos = { x = 2287.006, y = 323.435, z = 1850.712 }, rot = { x = 0.000, y = 88.930, z = 0.000 }, level = 50 },
	{ config_id = 139002, monster_id = 28040101, pos = { x = 2287.589, y = 323.185, z = 1850.434 }, rot = { x = 0.000, y = 67.035, z = 0.000 }, level = 50 },
	{ config_id = 139003, monster_id = 28040101, pos = { x = 2289.625, y = 323.185, z = 1845.537 }, rot = { x = 0.000, y = 72.132, z = 0.000 }, level = 50 },
	{ config_id = 139004, monster_id = 28040101, pos = { x = 2289.042, y = 323.435, z = 1845.815 }, rot = { x = 0.000, y = 94.027, z = 0.000 }, level = 50 },
	{ config_id = 139005, monster_id = 28040101, pos = { x = 2289.067, y = 323.705, z = 1847.547 }, rot = { x = 0.000, y = 88.930, z = 0.000 }, level = 50 },
	{ config_id = 139006, monster_id = 28040101, pos = { x = 2321.936, y = 326.738, z = 1856.109 }, rot = { x = 0.000, y = 175.906, z = 0.000 }, level = 50 },
	{ config_id = 139007, monster_id = 28040101, pos = { x = 2320.674, y = 326.468, z = 1854.702 }, rot = { x = 0.000, y = 31.023, z = 0.000 }, level = 50 }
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
		monsters = { 139001, 139002, 139003, 139004, 139005, 139006, 139007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
