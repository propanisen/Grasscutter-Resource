local base_info = {
	group_id = 133607203
}

monsters = {
	{ config_id = 203005, monster_id = 25000011, pos = { x = 1714.621, y = 259.472, z = 9787.568 }, rot = { x = 0.000, y = 149.364, z = 0.000 }, level = 89, title_id = 7005, special_name_id = 2900101, affix = { 1033, 25000, 55001 } },
	{ config_id = 203013, monster_id = 25000001, pos = { x = 1714.280, y = 259.537, z = 9788.194 }, rot = { x = 0.000, y = 145.872, z = 0.000 }, level = 89, title_id = 7005, special_name_id = 2900101, affix = { 1541, 25000 } },
	{ config_id = 203021, monster_id = 25000011, pos = { x = 1712.519, y = 259.479, z = 9788.162 }, rot = { x = 0.000, y = 138.814, z = 0.000 }, level = 89, title_id = 7005, special_name_id = 2900101, affix = { 1033, 25000, 55001 } },
	{ config_id = 203022, monster_id = 25000031, pos = { x = 1714.577, y = 259.453, z = 9787.464 }, rot = { x = 0.000, y = 152.308, z = 0.000 }, level = 89, title_id = 10533, special_name_id = 10058, affix = { 1548, 25000 } },
	{ config_id = 203023, monster_id = 25000001, pos = { x = 1714.980, y = 259.479, z = 9790.317 }, rot = { x = 0.000, y = 145.872, z = 0.000 }, level = 89, title_id = 7005, special_name_id = 2900101, affix = { 1541, 25000 } }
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
		monsters = { 203005, 203013, 203021, 203022, 203023 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
