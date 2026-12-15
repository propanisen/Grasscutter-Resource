local base_info = {
	group_id = 133522183
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 183001, gadget_id = 73037022, pos = { x = 1264.708, y = 199.480, z = 14970.770 }, rot = { x = 342.002, y = 254.194, z = 346.188 }, level = 1 },
	{ config_id = 183002, gadget_id = 73037022, pos = { x = 1265.922, y = 202.151, z = 14968.400 }, rot = { x = 357.906, y = 301.472, z = 357.184 }, level = 1 },
	{ config_id = 183003, gadget_id = 73037022, pos = { x = 1266.186, y = 201.703, z = 14967.800 }, rot = { x = 278.068, y = 224.752, z = 44.290 }, level = 1 },
	{ config_id = 183004, gadget_id = 73037022, pos = { x = 1248.102, y = 199.174, z = 14941.030 }, rot = { x = 339.368, y = 62.743, z = 346.430 }, level = 1 }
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
		gadgets = { 183001, 183002, 183003, 183004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
