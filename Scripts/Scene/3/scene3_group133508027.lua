local base_info = {
	group_id = 133508027
}

monsters = {
	{ config_id = 27013, monster_id = 22120601, pos = { x = -168.090, y = 342.141, z = 10031.140 }, rot = { x = 0.000, y = 138.071, z = 0.000 }, level = 91, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487 } }
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 73005145, pos = { x = -146.208, y = 347.174, z = 9995.012 }, rot = { x = 5.273, y = 34.731, z = 2.111 }, level = 1 },
	{ config_id = 27002, gadget_id = 70331359, pos = { x = -156.406, y = 342.717, z = 10023.670 }, rot = { x = 0.000, y = 316.289, z = 0.000 }, level = 1 },
	{ config_id = 27003, gadget_id = 73005054, pos = { x = -162.789, y = 348.132, z = 10024.550 }, rot = { x = 0.000, y = 311.838, z = 0.000 }, level = 1 },
	{ config_id = 27023, gadget_id = 70211001, pos = { x = -144.991, y = 347.487, z = 9990.573 }, rot = { x = 6.741, y = 357.949, z = 0.731 }, level = 1, state = 101 },
	{ config_id = 27025, gadget_id = 73009013, pos = { x = -144.965, y = 348.236, z = 9990.755 }, rot = { x = 5.587, y = 357.662, z = 3.482 }, level = 1 },
	{ config_id = 27030, gadget_id = 73005146, pos = { x = -139.541, y = 348.124, z = 10003.200 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27033, gadget_id = 73005187, pos = { x = -151.546, y = 348.369, z = 9997.377 }, rot = { x = 349.114, y = 16.217, z = 347.327 }, level = 1 },
	{ config_id = 27034, gadget_id = 73005051, pos = { x = -150.921, y = 346.471, z = 9997.011 }, rot = { x = 343.440, y = 182.985, z = 356.014 }, level = 1 },
	{ config_id = 27043, gadget_id = 73005051, pos = { x = -158.540, y = 341.854, z = 10024.040 }, rot = { x = 7.574, y = 278.236, z = 10.530 }, level = 1 },
	{ config_id = 27044, gadget_id = 73005187, pos = { x = -158.683, y = 343.871, z = 10024.280 }, rot = { x = 346.378, y = 119.438, z = 336.285 }, level = 1 },
	{ config_id = 27046, gadget_id = 73005146, pos = { x = -148.084, y = 346.967, z = 9995.929 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27048, gadget_id = 73005159, pos = { x = -146.214, y = 346.898, z = 9994.986 }, rot = { x = 5.273, y = 34.731, z = 2.111 }, level = 1 }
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
		monsters = { 27013 },
		gadgets = { 27001, 27002, 27003, 27023, 27025, 27030, 27033, 27034, 27043, 27044, 27046, 27048 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
