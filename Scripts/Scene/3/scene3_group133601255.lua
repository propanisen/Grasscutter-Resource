local base_info = {
	group_id = 133601255
}

monsters = {
	{ config_id = 255001, monster_id = 20080201, pos = { x = 2151.653, y = 272.529, z = 9133.656 }, rot = { x = 0.000, y = 138.612, z = 0.000 }, level = 95, pose_id = 1001, title_id = 2233, special_name_id = 2223401 },
	{ config_id = 255010, monster_id = 20080201, pos = { x = 2158.065, y = 272.485, z = 9138.457 }, rot = { x = 0.000, y = 193.201, z = 0.000 }, level = 95, pose_id = 1001, title_id = 2233, special_name_id = 2223401 }
}

npcs = {
}

gadgets = {
	{ config_id = 255008, gadget_id = 70360057, pos = { x = 2155.216, y = 272.489, z = 9131.188 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 255009, gadget_id = 70210110, pos = { x = 2154.725, y = 272.449, z = 9131.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 255001, 255010 },
		gadgets = { 255008, 255009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
