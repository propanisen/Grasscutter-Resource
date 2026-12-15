local base_info = {
	group_id = 241136002
}

monsters = {
	{ config_id = 2002, monster_id = 20011105, pos = { x = 0.219, y = 0.024, z = -7.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 1051, special_name_id = 2100101, affix = { 1065 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70360367, pos = { x = 0.158, y = 0.019, z = 0.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2002 },
		gadgets = { 2001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
