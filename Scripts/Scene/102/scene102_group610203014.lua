local base_info = {
	group_id = 610203014
}

monsters = {
	{ config_id = 14001, monster_id = 20011501, pos = { x = -1495.078, y = 56.173, z = -2606.015 }, rot = { x = 0.000, y = 68.337, z = 0.000 }, level = 99, title_id = 1071, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 14002, gadget_id = 70211012, pos = { x = -1493.400, y = 43.430, z = -2603.170 }, rot = { x = 7.006, y = 60.908, z = 356.118 }, level = 1, state = 101 },
	{ config_id = 14005, gadget_id = 73137023, pos = { x = -1497.636, y = 44.451, z = -2603.108 }, rot = { x = 6.041, y = 356.591, z = 341.878 }, level = 1, state = 201 }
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
		monsters = { 14001 },
		gadgets = { 14002, 14005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
