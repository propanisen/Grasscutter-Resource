local base_info = {
	group_id = 220210001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1005, gadget_id = 70330832, pos = { x = 1529.393, y = -494.386, z = 3566.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1018, gadget_id = 70330848, pos = { x = 1452.408, y = -383.209, z = 3566.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1022, gadget_id = 70330848, pos = { x = 1528.375, y = -492.113, z = 3567.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1005, 1018, 1022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
