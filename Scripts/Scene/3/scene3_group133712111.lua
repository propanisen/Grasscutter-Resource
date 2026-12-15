local base_info = {
	group_id = 133712111
}

monsters = {
	{ config_id = 111001, monster_id = 25132801, pos = { x = 9648.962, y = 206.546, z = 7032.100 }, rot = { x = 0.000, y = 35.828, z = 0.000 }, level = 80, pose_id = 9001, title_id = 7433, special_name_id = 2743901, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 111002, gadget_id = 73094084, pos = { x = 9653.752, y = 203.954, z = 7029.808 }, rot = { x = 7.774, y = 32.078, z = 330.347 }, level = 1 }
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
		monsters = { 111001 },
		gadgets = { 111002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
