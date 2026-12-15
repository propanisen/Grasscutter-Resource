local base_info = {
	group_id = 610209017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17002, gadget_id = 73064040, pos = { x = -2988.431, y = 151.915, z = -1586.434 }, rot = { x = 356.724, y = 96.718, z = 208.060 }, level = 1 },
	{ config_id = 17006, gadget_id = 73137038, pos = { x = -3141.314, y = 153.277, z = -1526.547 }, rot = { x = 352.666, y = 262.557, z = 172.654 }, level = 1 },
	{ config_id = 17047, gadget_id = 73064040, pos = { x = -3140.555, y = 152.002, z = -1528.227 }, rot = { x = 4.817, y = 359.737, z = 176.870 }, level = 1 },
	{ config_id = 17052, gadget_id = 73064040, pos = { x = -2992.206, y = 151.939, z = -1594.620 }, rot = { x = 350.087, y = 348.475, z = 353.146 }, level = 1 },
	{ config_id = 17054, gadget_id = 73064040, pos = { x = -2994.003, y = 151.725, z = -1593.372 }, rot = { x = 346.235, y = 111.872, z = 13.587 }, level = 1 },
	{ config_id = 17087, gadget_id = 73137038, pos = { x = -2992.340, y = 152.498, z = -1592.584 }, rot = { x = 23.031, y = 28.713, z = 5.200 }, level = 1 },
	{ config_id = 17089, gadget_id = 73064040, pos = { x = -2988.002, y = 151.315, z = -1597.518 }, rot = { x = 1.127, y = 90.983, z = 1.987 }, level = 1 },
	{ config_id = 17102, gadget_id = 70211002, pos = { x = -3139.946, y = 151.774, z = -1526.522 }, rot = { x = 0.000, y = 79.501, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 17105, gadget_id = 73064075, pos = { x = -2951.365, y = 151.039, z = -1588.269 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 17106, gadget_id = 73064075, pos = { x = -3151.369, y = 152.507, z = -1525.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 17002, 17006, 17047, 17052, 17054, 17087, 17089, 17102, 17105, 17106 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
