local base_info = {
	group_id = 249007001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 70290196, pos = { x = 375.806, y = 70.676, z = 456.243 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70290196, pos = { x = 455.804, y = 77.307, z = 473.499 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 70290196, pos = { x = 490.480, y = 73.343, z = 465.013 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 70290196, pos = { x = 364.986, y = 88.764, z = 436.057 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 70800930, pos = { x = 387.863, y = 50.000, z = 482.163 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1014, gadget_id = 70800930, pos = { x = 436.516, y = 74.929, z = 550.496 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1015, gadget_id = 70800930, pos = { x = 421.640, y = 74.929, z = 403.209 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1016, gadget_id = 70800930, pos = { x = 314.023, y = 76.791, z = 495.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1002, 1004, 1005, 1006, 1011, 1014, 1015, 1016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
