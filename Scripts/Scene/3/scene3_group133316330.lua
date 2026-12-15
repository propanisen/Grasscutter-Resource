local base_info = {
	group_id = 133316330
}

monsters = {
	{ config_id = 330003, monster_id = 22050102, pos = { x = 397.796, y = 227.533, z = 6395.845 }, rot = { x = 0.000, y = 291.191, z = 0.000 }, level = 93, pose_id = 112, title_id = 4032, special_name_id = 2403101, affix = { 5219 } }
}

npcs = {
}

gadgets = {
	{ config_id = 330001, gadget_id = 70310510, pos = { x = 397.796, y = 227.533, z = 6395.845 }, rot = { x = 0.000, y = 291.191, z = 0.000 }, level = 1 },
	{ config_id = 330005, gadget_id = 70290196, pos = { x = 395.357, y = 228.256, z = 6389.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 330003 },
		gadgets = { 330001, 330005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
