local base_info = {
	group_id = 133501423
}

monsters = {
	{ config_id = 423003, monster_id = 28030717, pos = { x = -1641.815, y = 116.247, z = 8235.059 }, rot = { x = 0.000, y = 33.335, z = 0.000 }, level = 31, pose_id = 3 },
	{ config_id = 423004, monster_id = 28030717, pos = { x = -1649.636, y = 111.714, z = 8222.428 }, rot = { x = 0.000, y = 324.867, z = 0.000 }, level = 31, pose_id = 3 },
	{ config_id = 423005, monster_id = 28030717, pos = { x = -1648.671, y = 113.609, z = 8223.670 }, rot = { x = 0.000, y = 262.780, z = 0.000 }, level = 31, pose_id = 3 },
	{ config_id = 423006, monster_id = 28030717, pos = { x = -1631.987, y = 113.479, z = 8231.411 }, rot = { x = 0.000, y = 330.163, z = 0.000 }, level = 31, pose_id = 3 }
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
		monsters = { 423003, 423004, 423005, 423006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
