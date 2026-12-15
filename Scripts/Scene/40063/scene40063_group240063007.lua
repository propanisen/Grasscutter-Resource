local base_info = {
	group_id = 240063007
}

monsters = {
	{ config_id = 7002, monster_id = 21020201, pos = { x = 242.529, y = 162.140, z = 350.849 }, rot = { x = 0.000, y = 26.396, z = 0.000 }, level = 91, pose_id = 401, title_id = 3102, special_name_id = 2310123, affix = { 2001 } },
	{ config_id = 7004, monster_id = 20011001, pos = { x = 246.332, y = 162.035, z = 355.042 }, rot = { x = 0.000, y = 294.248, z = 0.000 }, level = 91, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 7006, monster_id = 20010501, pos = { x = 244.757, y = 162.035, z = 354.141 }, rot = { x = 0.000, y = 10.718, z = 0.000 }, level = 91, title_id = 1003, special_name_id = 2100101, affix = { 2002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 7003, gadget_id = 70900201, pos = { x = 243.103, y = 162.356, z = 344.562 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		monsters = { 7002, 7004, 7006 },
		gadgets = { 7003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
