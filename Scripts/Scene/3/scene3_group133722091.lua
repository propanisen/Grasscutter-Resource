local base_info = {
	group_id = 133722091
}

monsters = {
	{ config_id = 91015, monster_id = 20090101, pos = { x = 9872.094, y = -515.273, z = 3959.372 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 9001, title_id = 2251, special_name_id = 2225101, affix = { 1066, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 91006, gadget_id = 70211012, pos = { x = 9876.902, y = -515.369, z = 3964.104 }, rot = { x = 0.302, y = 153.313, z = 357.986 }, level = 1, state = 101 },
	{ config_id = 91016, gadget_id = 73151018, pos = { x = 9872.531, y = -513.919, z = 3960.771 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 91015 },
		gadgets = { 91006, 91016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
