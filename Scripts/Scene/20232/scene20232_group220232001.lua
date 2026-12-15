local base_info = {
	group_id = 220232001
}

monsters = {
	{ config_id = 1001, monster_id = 20011301, pos = { x = 181.889, y = 132.040, z = 517.492 }, rot = { x = 0.000, y = 215.566, z = 0.000 }, level = 102, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 1002, monster_id = 20011201, pos = { x = 179.155, y = 131.727, z = 511.334 }, rot = { x = 0.000, y = 225.949, z = 0.000 }, level = 102, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 1003, monster_id = 20011201, pos = { x = 177.637, y = 131.742, z = 512.688 }, rot = { x = 0.000, y = 204.052, z = 0.000 }, level = 102, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 1004, monster_id = 20011301, pos = { x = 180.086, y = 131.931, z = 514.505 }, rot = { x = 0.000, y = 213.150, z = 0.000 }, level = 102, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 1011, monster_id = 20011201, pos = { x = 183.594, y = 132.028, z = 514.733 }, rot = { x = 0.000, y = 234.939, z = 0.000 }, level = 102, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 1012, monster_id = 20011201, pos = { x = 178.828, y = 131.953, z = 518.225 }, rot = { x = 0.000, y = 198.683, z = 0.000 }, level = 102, title_id = 1006, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 1006, gadget_id = 70211012, pos = { x = 186.900, y = 132.179, z = 514.903 }, rot = { x = 0.000, y = 267.608, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 1001, 1002, 1003, 1004, 1011, 1012 },
		gadgets = { 1006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
