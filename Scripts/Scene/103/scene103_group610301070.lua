local base_info = {
	group_id = 610301070
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 70010, gadget_id = 70210101, pos = { x = 782.442, y = -326.424, z = 360.974 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 70011, gadget_id = 70210101, pos = { x = 782.199, y = -326.773, z = 359.233 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 70010, 70011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
