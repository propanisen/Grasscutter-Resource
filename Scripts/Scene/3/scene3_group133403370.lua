local base_info = {
	group_id = 133403370
}

monsters = {
	{ config_id = 35008, monster_id = 24061201, pos = { x = 2441.185, y = 459.327, z = 4290.887 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 96, title_id = 6142, special_name_id = 2614101, affix = { 4012, 4040, 4048, 4064, 4071, 40601, 40603 } },
	{ config_id = 370004, monster_id = 25030301, pos = { x = 2449.333, y = 458.782, z = 4298.098 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7112, special_name_id = 2700110 },
	{ config_id = 370005, monster_id = 25060101, pos = { x = 2448.200, y = 460.067, z = 4286.663 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7131, special_name_id = 2700111 }
}

npcs = {
}

gadgets = {
	{ config_id = 370006, gadget_id = 70330552, pos = { x = 2445.265, y = 459.325, z = 4293.669 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 370007, gadget_id = 70290196, pos = { x = 2444.162, y = 459.315, z = 4290.454 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 35008, 370004, 370005 },
		gadgets = { 370006, 370007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
