local base_info = {
	group_id = 220209002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70350512, pos = { x = 473.653, y = 128.360, z = 526.934 }, rot = { x = 67.165, y = 45.034, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70350512, pos = { x = 522.987, y = 132.144, z = 546.442 }, rot = { x = 292.370, y = 54.499, z = 181.736 }, level = 1 },
	{ config_id = 2003, gadget_id = 70350512, pos = { x = 671.413, y = 140.514, z = 626.634 }, rot = { x = 295.940, y = 34.251, z = 184.181 }, level = 1 }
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
		monsters = { },
		gadgets = { 2001, 2002, 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
