local base_info = {
	group_id = 133401190
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 190001, gadget_id = 70710006, pos = { x = 3327.006, y = 245.650, z = 4188.301 }, rot = { x = 0.000, y = 131.876, z = 0.000 }, level = 1 },
	{ config_id = 190002, gadget_id = 70710010, pos = { x = 3285.940, y = 222.543, z = 4115.909 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 190003, gadget_id = 70710007, pos = { x = 3326.864, y = 245.650, z = 4188.109 }, rot = { x = 0.000, y = 148.000, z = 0.000 }, level = 1 }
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
		gadgets = { 190001, 190002, 190003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
