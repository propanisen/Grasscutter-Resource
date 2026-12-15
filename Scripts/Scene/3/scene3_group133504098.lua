local base_info = {
	group_id = 133504098
}

monsters = {
	{ config_id = 98005, monster_id = 20011101, pos = { x = -2007.697, y = -141.006, z = 7820.134 }, rot = { x = 0.000, y = 208.796, z = 0.000 }, level = 33, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 98006, monster_id = 20011101, pos = { x = -2006.332, y = -141.306, z = 7812.332 }, rot = { x = 0.000, y = 339.270, z = 0.000 }, level = 33, title_id = 1051, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 98001, gadget_id = 70211012, pos = { x = -2007.937, y = -141.061, z = 7816.216 }, rot = { x = 0.000, y = 104.325, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 98005, 98006 },
		gadgets = { 98001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
