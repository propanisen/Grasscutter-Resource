local base_info = {
	group_id = 133115242
}

monsters = {
	{ config_id = 242001, monster_id = 20011201, pos = { x = 1207.203, y = 360.593, z = 2263.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 242002, monster_id = 20011201, pos = { x = 1210.992, y = 361.654, z = 2258.943 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 242003, monster_id = 20011201, pos = { x = 1205.303, y = 362.195, z = 2259.627 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, title_id = 1006, special_name_id = 2100101 }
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
		monsters = { 242001, 242002, 242003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
