local base_info = {
	group_id = 133408111
}

monsters = {
}

npcs = {
	{ config_id = 111901, npc_id = 21179, pos = { x = 4277.744, y = 158.144, z = 4413.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 111902, npc_id = 21180, pos = { x = 4312.227, y = 150.237, z = 4429.086 }, rot = { x = 0.000, y = 186.005, z = 0.000 } },
	{ config_id = 111903, npc_id = 21181, pos = { x = 4266.209, y = 116.305, z = 4391.588 }, rot = { x = 0.000, y = 62.999, z = 0.000 } }
}

gadgets = {
	{ config_id = 111004, gadget_id = 70360040, pos = { x = 4266.204, y = 116.483, z = 4391.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111005, gadget_id = 70360040, pos = { x = 4277.757, y = 158.135, z = 4412.997 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111006, gadget_id = 70360040, pos = { x = 4312.213, y = 150.347, z = 4429.090 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 111004, 111005, 111006 },
		npcs = { 111901, 111902, 111903 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
