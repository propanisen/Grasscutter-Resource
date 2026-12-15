local base_info = {
	group_id = 133610020
}

monsters = {
	{ config_id = 20006, monster_id = 24010301, pos = { x = 6404.816, y = 256.034, z = 10021.900 }, rot = { x = 0.000, y = 289.778, z = 0.000 }, level = 83, pose_id = 101, title_id = 6003, special_name_id = 2600305, affix = { 5009, 5620 } },
	{ config_id = 20007, monster_id = 24010101, pos = { x = 6391.321, y = 253.363, z = 10046.950 }, rot = { x = 0.000, y = 200.463, z = 0.000 }, level = 83, pose_id = 101, title_id = 6001, special_name_id = 2600101, affix = { 5009, 5620 } },
	{ config_id = 20008, monster_id = 24010101, pos = { x = 6407.746, y = 256.803, z = 10040.760 }, rot = { x = 0.000, y = 211.148, z = 0.000 }, level = 83, pose_id = 101, title_id = 6001, special_name_id = 2600118, affix = { 5009, 5620 } },
	{ config_id = 20009, monster_id = 24010101, pos = { x = 6389.300, y = 255.374, z = 10026.620 }, rot = { x = 0.000, y = 24.314, z = 0.000 }, level = 83, pose_id = 101, title_id = 6001, special_name_id = 2600102, affix = { 5009, 5620 } }
}

npcs = {
}

gadgets = {
	{ config_id = 20011, gadget_id = 70211022, pos = { x = 6396.004, y = 255.998, z = 10035.130 }, rot = { x = 0.000, y = 82.054, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 20014, gadget_id = 73070063, pos = { x = 6386.188, y = 253.703, z = 10040.300 }, rot = { x = 358.348, y = 350.305, z = 359.396 }, level = 1 },
	{ config_id = 20015, gadget_id = 73070031, pos = { x = 6395.218, y = 256.985, z = 10018.890 }, rot = { x = 22.926, y = 45.898, z = 37.180 }, level = 1 },
	{ config_id = 20018, gadget_id = 73070014, pos = { x = 6396.004, y = 255.555, z = 10035.130 }, rot = { x = 0.000, y = 82.054, z = 0.000 }, level = 1 },
	{ config_id = 20024, gadget_id = 73070062, pos = { x = 6401.316, y = 255.855, z = 10027.260 }, rot = { x = 359.139, y = 325.992, z = 0.000 }, level = 1 },
	{ config_id = 20025, gadget_id = 73070062, pos = { x = 6392.082, y = 255.029, z = 10043.000 }, rot = { x = 353.716, y = 153.506, z = 0.000 }, level = 1 },
	{ config_id = 20026, gadget_id = 73070062, pos = { x = 6405.488, y = 256.676, z = 10039.680 }, rot = { x = 3.689, y = 244.381, z = 0.000 }, level = 1 },
	{ config_id = 20027, gadget_id = 73070062, pos = { x = 6390.091, y = 256.458, z = 10027.630 }, rot = { x = 2.761, y = 38.243, z = 0.000 }, level = 1 }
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
		monsters = { 20006, 20007, 20008, 20009 },
		gadgets = { 20011, 20014, 20015, 20018, 20024, 20025, 20026, 20027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
