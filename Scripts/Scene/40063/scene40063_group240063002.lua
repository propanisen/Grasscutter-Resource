local base_info = {
	group_id = 240063002
}

monsters = {
	{ config_id = 2001, monster_id = 20010501, pos = { x = 180.794, y = 148.629, z = 290.882 }, rot = { x = 0.000, y = 27.961, z = 0.000 }, level = 91, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 2002, monster_id = 20011001, pos = { x = 179.919, y = 148.629, z = 292.765 }, rot = { x = 0.000, y = 113.939, z = 0.000 }, level = 91, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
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
		monsters = { 2001, 2002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
