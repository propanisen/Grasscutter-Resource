local base_info = {
	group_id = 133401168
}

monsters = {
	{ config_id = 35004, monster_id = 20051101, pos = { x = 4025.844, y = 440.158, z = 4531.524 }, rot = { x = 358.215, y = 359.930, z = 4.467 }, level = 96, pose_id = 4, title_id = 2232, special_name_id = 2223101, affix = { 4012, 4034, 4040, 4064, 4067, 4069 } },
	{ config_id = 168007, monster_id = 20010801, pos = { x = 4030.734, y = 440.996, z = 4534.014 }, rot = { x = 0.000, y = 359.930, z = 0.000 }, level = 88, pose_id = 901, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 168008, monster_id = 20010801, pos = { x = 4021.091, y = 439.785, z = 4534.236 }, rot = { x = 0.000, y = 359.930, z = 0.000 }, level = 88, pose_id = 901, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 168009, monster_id = 20010901, pos = { x = 4026.248, y = 440.550, z = 4537.029 }, rot = { x = 0.000, y = 359.930, z = 0.000 }, level = 88, title_id = 1041, special_name_id = 2100101, affix = { 2003 } }
}

npcs = {
}

gadgets = {
	{ config_id = 168010, gadget_id = 70290196, pos = { x = 4026.370, y = 440.302, z = 4532.907 }, rot = { x = 358.215, y = 359.930, z = 4.467 }, level = 1 }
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
		monsters = { 35004, 168007, 168008, 168009 },
		gadgets = { 168010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
