local base_info = {
	group_id = 511020059
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 59001, gadget_id = 70330946, pos = { x = 1499.983, y = 120.024, z = 3964.703 }, rot = { x = 0.000, y = 218.859, z = 0.000 }, level = 1 },
	{ config_id = 59002, gadget_id = 70330947, pos = { x = 1505.363, y = 130.739, z = 3981.369 }, rot = { x = 0.000, y = 101.988, z = 0.000 }, level = 1 },
	{ config_id = 59003, gadget_id = 70330948, pos = { x = 1501.930, y = 126.826, z = 3969.369 }, rot = { x = 337.394, y = 14.013, z = 358.220 }, level = 1 },
	{ config_id = 59004, gadget_id = 70330961, pos = { x = 1500.737, y = 132.323, z = 3982.253 }, rot = { x = 0.000, y = 100.829, z = 0.000 }, level = 1, state = 902, mark_flag = 2 },
	{ config_id = 59005, gadget_id = 70330961, pos = { x = 1509.354, y = 132.323, z = 3980.742 }, rot = { x = 0.000, y = 278.205, z = 0.000 }, level = 1, state = 903 }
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
		gadgets = { 59001, 59002, 59003, 59004, 59005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
