local base_info = {
	group_id = 220363005
}

monsters = {
	{ config_id = 5001, monster_id = 23079303, pos = { x = 497.731, y = 325.691, z = 211.774 }, rot = { x = 0.000, y = 77.344, z = 0.000 }, level = 37, pose_id = 1003, title_id = 7411, special_name_id = 2741901, affix = { 1007, 30701, 30815 }, is_elite = true },
	{ config_id = 5002, monster_id = 23070103, pos = { x = 496.408, y = 325.735, z = 208.507 }, rot = { x = 0.000, y = 273.003, z = 0.000 }, level = 37, pose_id = 9030, title_id = 7411, special_name_id = 2741101, affix = { 30701, 30815 } },
	{ config_id = 5003, monster_id = 23070103, pos = { x = 496.445, y = 325.656, z = 213.518 }, rot = { x = 0.000, y = 267.960, z = 0.000 }, level = 37, pose_id = 9030, title_id = 7411, special_name_id = 2741101, affix = { 30701, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5008, gadget_id = 73074024, pos = { x = 515.744, y = 325.228, z = 221.552 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 70291631, pos = { x = 515.634, y = 325.938, z = 221.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5015, gadget_id = 70210137, pos = { x = 500.723, y = 325.745, z = 205.998 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 5001, 5002, 5003 },
		gadgets = { 5008, 5010, 5015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
