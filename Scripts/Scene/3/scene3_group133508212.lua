local base_info = {
	group_id = 133508212
}

monsters = {
	{ config_id = 212001, monster_id = 26230303, pos = { x = -259.985, y = 289.310, z = 9913.293 }, rot = { x = 0.000, y = 225.000, z = 0.000 }, level = 91, pose_id = 1, title_id = 10439, special_name_id = 10367, affix = { 5487, 62304 } },
	{ config_id = 212007, monster_id = 35500201, pos = { x = -270.445, y = 289.310, z = 9912.145 }, rot = { x = 0.000, y = 82.378, z = 0.000 }, level = 91, title_id = 7342, special_name_id = 2734101, affix = { 1049, 55001, 55040, 55050, 55096, 55098 } }
}

npcs = {
}

gadgets = {
	{ config_id = 212009, gadget_id = 73002044, pos = { x = -260.982, y = 289.293, z = 9906.171 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 212001, 212007 },
		gadgets = { 212009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
