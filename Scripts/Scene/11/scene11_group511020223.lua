local base_info = {
	group_id = 511020223
}

monsters = {
	{ config_id = 223001, monster_id = 28010103, pos = { x = 1331.465, y = 128.100, z = 3994.826 }, rot = { x = 0.000, y = 330.276, z = 0.000 }, level = 93 },
	{ config_id = 223002, monster_id = 28010103, pos = { x = 1334.020, y = 128.100, z = 3992.974 }, rot = { x = 0.000, y = 287.902, z = 0.000 }, level = 93 },
	{ config_id = 223003, monster_id = 28010103, pos = { x = 1331.489, y = 128.100, z = 3991.486 }, rot = { x = 0.000, y = 148.097, z = 0.000 }, level = 93 }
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
		monsters = { 223001, 223002, 223003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
