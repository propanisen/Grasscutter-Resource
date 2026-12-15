local base_info = {
	group_id = 133722089
}

monsters = {
	{ config_id = 89006, monster_id = 20090101, pos = { x = 10657.100, y = -67.092, z = 3934.875 }, rot = { x = 0.000, y = 287.725, z = 0.000 }, level = 33, pose_id = 9001, title_id = 2251, special_name_id = 2225101, affix = { 55316 } },
	{ config_id = 89007, monster_id = 20090101, pos = { x = 10643.810, y = -66.431, z = 3947.951 }, rot = { x = 0.000, y = 187.745, z = 0.000 }, level = 33, pose_id = 9001, title_id = 2251, special_name_id = 2225101, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 89009, gadget_id = 70211151, pos = { x = 10656.610, y = -66.446, z = 3946.573 }, rot = { x = 0.000, y = 223.642, z = 0.000 }, level = 1, state = 103 }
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
		monsters = { 89006, 89007 },
		gadgets = { 89009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
