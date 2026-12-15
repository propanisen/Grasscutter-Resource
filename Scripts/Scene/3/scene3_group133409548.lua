local base_info = {
	group_id = 133409548
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 548001, gadget_id = 70291563, pos = { x = 4738.118, y = 671.521, z = 3879.968 }, rot = { x = 0.000, y = 44.321, z = 0.000 }, level = 1 },
	{ config_id = 548002, gadget_id = 70320100, pos = { x = 4738.453, y = 666.510, z = 3882.924 }, rot = { x = 0.000, y = 45.440, z = 0.000 }, level = 1 },
	{ config_id = 548003, gadget_id = 70320091, pos = { x = 4737.611, y = 666.510, z = 3882.265 }, rot = { x = 0.000, y = 226.109, z = 0.000 }, level = 1, state = 501, mark_flag = 1 },
	{ config_id = 548004, gadget_id = 70330511, pos = { x = 4719.792, y = 664.034, z = 3880.083 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 548010, gadget_id = 70330479, pos = { x = 4730.436, y = 668.897, z = 3874.617 }, rot = { x = 0.000, y = 136.807, z = 90.000 }, level = 1 },
	{ config_id = 548011, gadget_id = 70330479, pos = { x = 4730.437, y = 673.897, z = 3874.616 }, rot = { x = 0.000, y = 136.807, z = 90.000 }, level = 1 },
	{ config_id = 548012, gadget_id = 70330479, pos = { x = 4733.859, y = 673.897, z = 3870.971 }, rot = { x = 0.000, y = 136.807, z = 90.000 }, level = 1 },
	{ config_id = 548013, gadget_id = 70330479, pos = { x = 4733.859, y = 668.897, z = 3870.971 }, rot = { x = 0.000, y = 136.807, z = 90.000 }, level = 1 },
	{ config_id = 548014, gadget_id = 70330479, pos = { x = 4732.058, y = 666.124, z = 3876.140 }, rot = { x = 0.000, y = 46.807, z = 0.000 }, level = 1 }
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
		gadgets = { 548001, 548002, 548003, 548004, 548010, 548011, 548012, 548013, 548014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
