local base_info = {
	group_id = 248132001
}

monsters = {
	{ config_id = 1002, monster_id = 26050603, pos = { x = -3943.830, y = 261.485, z = -2337.589 }, rot = { x = 0.000, y = 286.947, z = 0.000 }, level = 90, title_id = 10648, special_name_id = 10536, affix = { 5712, 5715 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70360367, pos = { x = -3954.129, y = 261.485, z = -2334.340 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70330994, pos = { x = -3943.686, y = 261.485, z = -2338.003 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70310042, pos = { x = -3944.199, y = 311.485, z = -2337.282 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1002 },
		gadgets = { 1001, 1003, 1004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
