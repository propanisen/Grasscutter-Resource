local base_info = {
	group_id = 133104852
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 852001, gadget_id = 70710796, pos = { x = 579.740, y = 199.479, z = 229.750 }, rot = { x = 0.000, y = 135.322, z = 0.000 }, level = 1 },
	{ config_id = 852002, gadget_id = 70710796, pos = { x = 593.580, y = 199.300, z = 248.400 }, rot = { x = 0.000, y = 223.548, z = 0.000 }, level = 1 },
	{ config_id = 852003, gadget_id = 70710796, pos = { x = 595.590, y = 199.930, z = 251.830 }, rot = { x = 0.000, y = 127.147, z = 0.000 }, level = 1 },
	{ config_id = 852004, gadget_id = 70710796, pos = { x = 608.540, y = 199.930, z = 230.430 }, rot = { x = 0.000, y = 314.190, z = 0.000 }, level = 1 }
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
		gadgets = { 852001, 852002, 852003, 852004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
