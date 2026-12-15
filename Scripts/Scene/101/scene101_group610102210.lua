local base_info = {
	group_id = 610102210
}

monsters = {
	{ config_id = 210001, monster_id = 20011401, pos = { x = 197.005, y = 109.422, z = -60.541 }, rot = { x = 0.000, y = 307.339, z = 0.000 }, level = 93, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 210002, monster_id = 20011401, pos = { x = 203.491, y = 111.065, z = -60.559 }, rot = { x = 0.000, y = 279.426, z = 0.000 }, level = 93, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 210003, monster_id = 20011401, pos = { x = 202.015, y = 111.065, z = -55.944 }, rot = { x = 0.000, y = 5.801, z = 0.000 }, level = 93, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 210004, monster_id = 20011401, pos = { x = 194.546, y = 111.421, z = -58.253 }, rot = { x = 0.000, y = 206.054, z = 0.000 }, level = 93, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 210001, 210002, 210003, 210004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
