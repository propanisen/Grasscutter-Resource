local base_info = {
	group_id = 220276002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 73068006, pos = { x = 3100.234, y = 205.005, z = 9555.985 }, rot = { x = 0.000, y = 140.000, z = 0.000 }, level = 1 },
	{ config_id = 2008, gadget_id = 73068011, pos = { x = 3108.866, y = 210.367, z = 9572.808 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2014, gadget_id = 73014029, pos = { x = 3099.800, y = 216.070, z = 9552.270 }, rot = { x = 8.868, y = 43.647, z = 358.210 }, level = 1 },
	{ config_id = 2016, gadget_id = 73068010, pos = { x = 3120.066, y = 217.091, z = 9563.218 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2017, gadget_id = 73068010, pos = { x = 3110.948, y = 214.135, z = 9587.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2018, gadget_id = 70294074, pos = { x = 3124.126, y = 207.784, z = 9562.519 }, rot = { x = 0.000, y = 51.235, z = 0.000 }, level = 1 }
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
		gadgets = { 2003, 2008, 2014, 2016, 2017, 2018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
