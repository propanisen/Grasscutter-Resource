local base_info = {
	group_id = 133722243
}

monsters = {
	{ config_id = 243001, monster_id = 20090101, pos = { x = 10100.290, y = 160.000, z = 4024.760 }, rot = { x = 0.000, y = 203.203, z = 0.000 }, level = 35, pose_id = 9001, title_id = 2251, special_name_id = 2225101, affix = { 1066, 55316 } },
	{ config_id = 243004, monster_id = 20010801, pos = { x = 10098.390, y = 160.010, z = 4020.122 }, rot = { x = 0.000, y = 310.665, z = 0.000 }, level = 35, title_id = 1004, special_name_id = 2100101, affix = { 2003 } }
}

npcs = {
}

gadgets = {
	{ config_id = 243002, gadget_id = 70211012, pos = { x = 10092.710, y = 159.779, z = 4020.755 }, rot = { x = 6.175, y = 159.925, z = 354.133 }, level = 1, state = 101 }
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
		monsters = { 243001, 243004 },
		gadgets = { 243002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
