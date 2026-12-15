local base_info = {
	group_id = 220195011
}

monsters = {
	{ config_id = 11001, monster_id = 20011001, pos = { x = 815.468, y = -47.796, z = 542.187 }, rot = { x = 0.000, y = 36.639, z = 0.000 }, level = 102, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 11002, monster_id = 20011101, pos = { x = 817.635, y = -47.858, z = 541.545 }, rot = { x = 0.000, y = 349.540, z = 0.000 }, level = 102, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 11006, monster_id = 21010201, pos = { x = 810.063, y = -47.980, z = 544.109 }, rot = { x = 0.000, y = 51.079, z = 0.000 }, level = 102, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 11007, monster_id = 21010201, pos = { x = 812.110, y = -48.005, z = 542.709 }, rot = { x = 0.000, y = 13.537, z = 0.000 }, level = 102, pose_id = 9003, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 11003, gadget_id = 70210101, pos = { x = 809.113, y = -47.181, z = 540.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 70210101, pos = { x = 806.566, y = -41.245, z = 500.269 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11005, gadget_id = 70210101, pos = { x = 825.999, y = -46.895, z = 556.406 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11008, gadget_id = 70211002, pos = { x = 808.113, y = -48.026, z = 542.307 }, rot = { x = 0.000, y = 10.691, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 11001, 11002, 11006, 11007 },
		gadgets = { 11003, 11004, 11005, 11008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
