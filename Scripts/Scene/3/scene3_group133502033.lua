local base_info = {
	group_id = 133502033
}

monsters = {
	{ config_id = 33004, monster_id = 28030507, pos = { x = -2424.140, y = 203.610, z = 8801.399 }, rot = { x = 0.000, y = 273.897, z = 0.000 }, level = 31 },
	{ config_id = 33005, monster_id = 28030507, pos = { x = -2384.509, y = 203.610, z = 8863.166 }, rot = { x = 0.000, y = 155.018, z = 0.000 }, level = 31 },
	{ config_id = 33006, monster_id = 28030507, pos = { x = -2323.089, y = 203.610, z = 8881.199 }, rot = { x = 0.000, y = 250.821, z = 0.000 }, level = 99 },
	{ config_id = 33007, monster_id = 28030507, pos = { x = -2324.258, y = 203.610, z = 8829.211 }, rot = { x = 0.000, y = 2.517, z = 0.000 }, level = 99 }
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
		monsters = { 33004, 33005, 33006, 33007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
