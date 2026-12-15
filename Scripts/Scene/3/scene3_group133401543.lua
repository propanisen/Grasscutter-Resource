local base_info = {
	group_id = 133401543
}

monsters = {
	{ config_id = 543001, monster_id = 25010601, pos = { x = 4060.366, y = 487.052, z = 4755.774 }, rot = { x = 0.000, y = 286.287, z = 0.000 }, level = 82, title_id = 7124, special_name_id = 2700116 },
	{ config_id = 543002, monster_id = 25010301, pos = { x = 4064.419, y = 487.111, z = 4746.134 }, rot = { x = 0.000, y = 325.589, z = 0.000 }, level = 82, title_id = 7121, special_name_id = 2700106 },
	{ config_id = 543003, monster_id = 25020201, pos = { x = 4059.958, y = 487.057, z = 4752.011 }, rot = { x = 0.000, y = 286.254, z = 0.000 }, level = 82, title_id = 7002, special_name_id = 2700104 },
	{ config_id = 543004, monster_id = 25010501, pos = { x = 4037.891, y = 484.294, z = 4742.888 }, rot = { x = 0.000, y = 7.137, z = 0.000 }, level = 82, title_id = 7123, special_name_id = 2700129 },
	{ config_id = 543005, monster_id = 25020201, pos = { x = 4046.267, y = 486.441, z = 4770.215 }, rot = { x = 0.000, y = 184.435, z = 0.000 }, level = 82, title_id = 7002, special_name_id = 2700116 },
	{ config_id = 543006, monster_id = 25060101, pos = { x = 4041.214, y = 486.048, z = 4769.301 }, rot = { x = 0.000, y = 198.641, z = 0.000 }, level = 82, title_id = 7131, special_name_id = 2700128 },
	{ config_id = 543007, monster_id = 25020201, pos = { x = 4034.973, y = 483.237, z = 4747.063 }, rot = { x = 0.000, y = 46.360, z = 0.000 }, level = 82, title_id = 7002, special_name_id = 2700109 },
	{ config_id = 543008, monster_id = 25010201, pos = { x = 4043.405, y = 485.109, z = 4743.187 }, rot = { x = 0.000, y = 17.807, z = 0.000 }, level = 82, title_id = 7001, special_name_id = 2700114 },
	{ config_id = 543009, monster_id = 25010701, pos = { x = 4060.657, y = 486.663, z = 4743.245 }, rot = { x = 0.000, y = 315.700, z = 0.000 }, level = 82, title_id = 7111, special_name_id = 2700109 }
}

npcs = {
}

gadgets = {
	{ config_id = 543010, gadget_id = 70350036, pos = { x = 4047.843, y = 485.132, z = 4755.885 }, rot = { x = 346.804, y = 66.322, z = 356.223 }, level = 1 },
	{ config_id = 543011, gadget_id = 70350023, pos = { x = 4047.513, y = 484.930, z = 4755.730 }, rot = { x = 349.176, y = 72.598, z = 357.939 }, level = 1 },
	{ config_id = 543021, gadget_id = 70220005, pos = { x = 4059.184, y = 486.962, z = 4753.498 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 543022, gadget_id = 70220005, pos = { x = 4060.906, y = 486.944, z = 4749.542 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 543001, 543002, 543003, 543004, 543005, 543006, 543007, 543008, 543009 },
		gadgets = { 543010, 543011, 543021, 543022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
