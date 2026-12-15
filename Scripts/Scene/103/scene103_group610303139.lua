local base_info = {
	group_id = 610303139
}

monsters = {
	{ config_id = 139004, monster_id = 28040101, pos = { x = 316.845, y = 75.691, z = -361.906 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 139005, monster_id = 28040101, pos = { x = 316.468, y = 75.691, z = -360.252 }, rot = { x = 0.000, y = 34.770, z = 0.000 }, level = 91 },
	{ config_id = 139006, monster_id = 28040101, pos = { x = 317.630, y = 75.691, z = -360.764 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 139007, monster_id = 28040101, pos = { x = 316.636, y = 75.691, z = -362.619 }, rot = { x = 0.000, y = 354.870, z = 0.000 }, level = 91 },
	{ config_id = 139008, monster_id = 28040101, pos = { x = 315.863, y = 75.691, z = -360.316 }, rot = { x = 0.000, y = 2.220, z = 0.000 }, level = 91 }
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
		monsters = { 139004, 139005, 139006, 139007, 139008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
