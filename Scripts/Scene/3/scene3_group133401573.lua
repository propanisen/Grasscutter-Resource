local base_info = {
	group_id = 133401573
}

monsters = {
	{ config_id = 573002, monster_id = 24061105, pos = { x = 3141.343, y = 253.870, z = 4114.042 }, rot = { x = 0.000, y = 349.167, z = 273.153 }, level = 89, pose_id = 1, title_id = 6141, special_name_id = 2613104, affix = { 5314, 40601, 40603 } },
	{ config_id = 573003, monster_id = 24061105, pos = { x = 3140.198, y = 253.967, z = 4129.399 }, rot = { x = 0.000, y = 349.167, z = 273.153 }, level = 89, pose_id = 1, title_id = 6141, special_name_id = 2613108, affix = { 5314, 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 573001, gadget_id = 70211012, pos = { x = 3144.931, y = 251.550, z = 4121.551 }, rot = { x = 0.000, y = 84.655, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 573002, 573003 },
		gadgets = { 573001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
