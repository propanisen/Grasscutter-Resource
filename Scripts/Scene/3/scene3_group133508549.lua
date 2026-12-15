local base_info = {
	group_id = 133508549
}

monsters = {
}

npcs = {
	{ config_id = 549901, npc_id = 6376, pos = { x = -98.017, y = 1261.156, z = 10116.580 }, rot = { x = 0.000, y = 231.323, z = 0.000 } }
}

gadgets = {
	{ config_id = 549001, gadget_id = 73005315, pos = { x = -97.989, y = 1261.098, z = 10116.540 }, rot = { x = 5.432, y = 349.717, z = 359.318 }, level = 1 },
	{ config_id = 549003, gadget_id = 70360040, pos = { x = -97.996, y = 1261.253, z = 10116.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 2,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 549001, 549003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 549001, 549003 },
		npcs = { 549901 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
