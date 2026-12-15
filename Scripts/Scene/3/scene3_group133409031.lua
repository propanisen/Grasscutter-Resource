local base_info = {
	group_id = 133409031
}

monsters = {
	{ config_id = 31004, monster_id = 25040105, pos = { x = 4292.932, y = 570.600, z = 3475.314 }, rot = { x = 0.000, y = 4.591, z = 0.000 }, level = 102, title_id = 10179, special_name_id = 10227, affix = { 1042 } },
	{ config_id = 31006, monster_id = 35010602, pos = { x = 4293.960, y = 570.600, z = 3483.315 }, rot = { x = 0.000, y = 173.756, z = 0.000 }, level = 102, title_id = 7124, special_name_id = 2700108, affix = { 1053 } }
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
		monsters = { 31004, 31006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
