local base_info = {
	group_id = 133709393
}

monsters = {
	{ config_id = 393001, monster_id = 28050110, pos = { x = 8233.601, y = 362.387, z = 6685.116 }, rot = { x = 0.000, y = 151.581, z = 0.000 }, level = 35 },
	{ config_id = 393002, monster_id = 28050110, pos = { x = 8234.649, y = 364.121, z = 6683.024 }, rot = { x = 0.000, y = 322.831, z = 0.000 }, level = 35 },
	{ config_id = 393003, monster_id = 28050110, pos = { x = 8234.887, y = 363.624, z = 6685.081 }, rot = { x = 0.000, y = 228.440, z = 0.000 }, level = 35 }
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
		monsters = { 393001, 393002, 393003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
