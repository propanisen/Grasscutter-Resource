local base_info = {
	group_id = 220238016
}

monsters = {
	{ config_id = 16004, monster_id = 21020201, pos = { x = -1881.010, y = 112.817, z = 8682.896 }, rot = { x = 0.000, y = 122.702, z = 0.000 }, level = 92, title_id = 3102, special_name_id = 2310103, affix = { 2001, 4025, 5484 } },
	{ config_id = 16005, monster_id = 21030301, pos = { x = -1888.550, y = 112.273, z = 8674.301 }, rot = { x = 0.000, y = 7.814, z = 0.000 }, level = 92, title_id = 3203, special_name_id = 2320301, affix = { 4025, 5484 } },
	{ config_id = 16012, monster_id = 22040101, pos = { x = -1893.865, y = 112.270, z = 8678.439 }, rot = { x = 0.000, y = 357.661, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 4025 } },
	{ config_id = 16013, monster_id = 22040101, pos = { x = -1887.396, y = 112.648, z = 8688.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 4025 } },
	{ config_id = 16014, monster_id = 22040101, pos = { x = -1899.706, y = 111.943, z = 8688.427 }, rot = { x = 0.000, y = 135.167, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 4025 } },
	{ config_id = 16015, monster_id = 22050101, pos = { x = -1902.233, y = 111.699, z = 8684.093 }, rot = { x = 0.000, y = 71.788, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 4025 } },
	{ config_id = 16032, monster_id = 21010901, pos = { x = -1886.488, y = 112.468, z = 8676.252 }, rot = { x = 0.000, y = 56.999, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 4025, 5484 } },
	{ config_id = 16033, monster_id = 21011001, pos = { x = -1889.058, y = 112.559, z = 8680.569 }, rot = { x = 0.000, y = 73.223, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 4025, 5484 } },
	{ config_id = 16034, monster_id = 21030501, pos = { x = -1885.639, y = 111.872, z = 8672.531 }, rot = { x = 0.000, y = 35.499, z = 0.000 }, level = 92, title_id = 3205, special_name_id = 2320501, affix = { 4025, 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 16017, gadget_id = 70310588, pos = { x = -1882.167, y = 112.562, z = 8677.335 }, rot = { x = 0.000, y = 26.215, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 16042, gadget_id = 74006082, pos = { x = -1888.899, y = 112.211, z = 8691.410 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16043, gadget_id = 70801003, pos = { x = -1896.829, y = 111.945, z = 8676.535 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16044, gadget_id = 70801003, pos = { x = -1903.676, y = 111.306, z = 8702.729 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 16004, 16005, 16012, 16013, 16014, 16015, 16032, 16033, 16034 },
		gadgets = { 16017, 16042, 16043, 16044 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
