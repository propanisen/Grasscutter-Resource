local base_info = {
	group_id = 133009152
}

monsters = {
	{ config_id = 152001, monster_id = 25010201, pos = { x = 3221.350, y = 258.171, z = -214.503 }, rot = { x = 0.000, y = 336.407, z = 0.000 }, level = 90, pose_id = 9101, title_id = 7001, special_name_id = 2700116 },
	{ config_id = 152002, monster_id = 25010701, pos = { x = 3218.501, y = 258.421, z = -212.744 }, rot = { x = 0.000, y = 99.986, z = 0.000 }, level = 90, pose_id = 9003, title_id = 7111, special_name_id = 2700128 },
	{ config_id = 152005, monster_id = 25020201, pos = { x = 3214.552, y = 258.966, z = -208.559 }, rot = { x = 0.000, y = 121.022, z = 0.000 }, level = 90, pose_id = 9004, title_id = 7002, special_name_id = 2700127 }
}

npcs = {
}

gadgets = {
	{ config_id = 152003, gadget_id = 70210101, pos = { x = 3220.085, y = 258.649, z = -213.029 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 152004, gadget_id = 70210101, pos = { x = 3220.757, y = 259.427, z = -212.543 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 152001, 152002, 152005 },
		gadgets = { 152003, 152004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
