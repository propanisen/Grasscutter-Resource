local base_info = {
	group_id = 133101439
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 439001, gadget_id = 70210101, pos = { x = 1810.763, y = 233.725, z = 1210.092 }, rot = { x = 278.726, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 439002, gadget_id = 70210101, pos = { x = 1797.020, y = 240.718, z = 1193.911 }, rot = { x = 299.109, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 439008, gadget_id = 70210101, pos = { x = 1821.972, y = 229.889, z = 1220.075 }, rot = { x = 275.205, y = 180.000, z = 180.000 }, level = 1 }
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
		gadgets = { 439001, 439002, 439008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
