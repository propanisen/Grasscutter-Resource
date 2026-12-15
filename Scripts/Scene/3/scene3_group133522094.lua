local base_info = {
	group_id = 133522094
}

monsters = {
	{ config_id = 94001, monster_id = 28050109, pos = { x = 1330.611, y = 231.977, z = 15192.890 }, rot = { x = 0.000, y = 52.310, z = 0.000 }, level = 87 },
	{ config_id = 94002, monster_id = 28050109, pos = { x = 1332.787, y = 232.559, z = 15192.230 }, rot = { x = 0.000, y = 129.810, z = 0.000 }, level = 87 },
	{ config_id = 94003, monster_id = 28050109, pos = { x = 1327.732, y = 232.195, z = 15190.540 }, rot = { x = 0.000, y = 347.950, z = 0.000 }, level = 87 }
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
		monsters = { 94001, 94002, 94003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
