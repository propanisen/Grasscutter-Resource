local base_info = {
	group_id = 220343055
}

monsters = {
	{ config_id = 55004, monster_id = 23078101, pos = { x = -334.281, y = 314.189, z = 2879.843 }, rot = { x = 0.000, y = 172.512, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 55005, monster_id = 23073101, pos = { x = -329.649, y = 314.189, z = 2879.442 }, rot = { x = 0.000, y = 191.751, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 55007, monster_id = 23075101, pos = { x = -322.093, y = 315.112, z = 2867.699 }, rot = { x = 0.000, y = 345.636, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 55008, monster_id = 23071101, pos = { x = -343.876, y = 314.151, z = 2888.150 }, rot = { x = 0.000, y = 124.042, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741101, affix = { 30815 } }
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
		monsters = { 55004, 55005, 55007, 55008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
