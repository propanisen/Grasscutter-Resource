local base_info = {
	group_id = 133509578
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 578001, gadget_id = 70331270, pos = { x = -1850.941, y = 151.811, z = 9579.849 }, rot = { x = 321.602, y = 14.105, z = 18.760 }, level = 1 },
	{ config_id = 578002, gadget_id = 70801018, pos = { x = -1841.578, y = 149.170, z = 9587.196 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 578007, gadget_id = 73029009, pos = { x = -1841.280, y = 237.442, z = 9558.369 }, rot = { x = 0.000, y = 62.406, z = 0.000 }, level = 1 },
	{ config_id = 578008, gadget_id = 73005197, pos = { x = -1841.280, y = 235.940, z = 9558.369 }, rot = { x = 0.000, y = 28.501, z = 0.000 }, level = 1 }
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
		gadgets = { 578001, 578002, 578007, 578008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
