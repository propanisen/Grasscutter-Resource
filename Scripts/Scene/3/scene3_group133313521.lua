local base_info = {
	group_id = 133313521
}

monsters = {
	{ config_id = 521030, monster_id = 24010301, pos = { x = -875.283, y = -31.357, z = 5901.171 }, rot = { x = 0.000, y = 254.396, z = 0.000 }, level = 101, pose_id = 100, title_id = 6003, special_name_id = 2600309 },
	{ config_id = 521033, monster_id = 24010101, pos = { x = -843.522, y = -54.449, z = 5883.517 }, rot = { x = 0.000, y = 192.603, z = 0.000 }, level = 101, pose_id = 101, title_id = 6001, special_name_id = 2600107 }
}

npcs = {
}

gadgets = {
	{ config_id = 521001, gadget_id = 70310007, pos = { x = -872.856, y = -43.616, z = 5876.931 }, rot = { x = 29.169, y = 331.902, z = 9.834 }, level = 1 },
	{ config_id = 521002, gadget_id = 70310007, pos = { x = -883.135, y = -29.541, z = 5897.316 }, rot = { x = 7.432, y = 70.259, z = 336.782 }, level = 1 },
	{ config_id = 521004, gadget_id = 70310007, pos = { x = -886.149, y = -29.413, z = 5894.843 }, rot = { x = 14.329, y = 102.536, z = 0.178 }, level = 1 },
	{ config_id = 521007, gadget_id = 70310007, pos = { x = -845.071, y = -40.846, z = 5902.148 }, rot = { x = 338.755, y = 5.299, z = 342.822 }, level = 1 },
	{ config_id = 521008, gadget_id = 70310007, pos = { x = -852.779, y = -34.925, z = 5919.635 }, rot = { x = 26.085, y = 132.410, z = 15.011 }, level = 1 },
	{ config_id = 521009, gadget_id = 70310007, pos = { x = -820.441, y = -68.124, z = 5865.666 }, rot = { x = 20.908, y = 69.342, z = 339.532 }, level = 1 },
	{ config_id = 521010, gadget_id = 70310007, pos = { x = -880.890, y = -28.407, z = 5904.694 }, rot = { x = 29.655, y = 150.062, z = 0.808 }, level = 1 },
	{ config_id = 521011, gadget_id = 70310007, pos = { x = -874.513, y = -38.028, z = 5891.075 }, rot = { x = 7.939, y = 189.445, z = 8.750 }, level = 1 },
	{ config_id = 521014, gadget_id = 70310007, pos = { x = -856.709, y = -49.126, z = 5876.784 }, rot = { x = 21.701, y = 26.336, z = 340.818 }, level = 1 },
	{ config_id = 521015, gadget_id = 70310007, pos = { x = -777.385, y = -64.094, z = 5851.775 }, rot = { x = 6.286, y = 209.719, z = 355.831 }, level = 1 },
	{ config_id = 521018, gadget_id = 70310007, pos = { x = -883.015, y = -29.905, z = 5900.866 }, rot = { x = 70.969, y = 307.242, z = 180.172 }, level = 1 },
	{ config_id = 521023, gadget_id = 70211012, pos = { x = -881.515, y = -27.978, z = 5902.757 }, rot = { x = 34.992, y = 112.735, z = 350.013 }, level = 1, state = 101 },
	{ config_id = 521026, gadget_id = 70310007, pos = { x = -823.567, y = -65.112, z = 5878.332 }, rot = { x = 345.379, y = 7.562, z = 332.261 }, level = 1 },
	{ config_id = 521032, gadget_id = 70310007, pos = { x = -891.268, y = -29.953, z = 5889.072 }, rot = { x = 25.221, y = 338.023, z = 286.471 }, level = 1 }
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
		monsters = { 521030, 521033 },
		gadgets = { 521001, 521002, 521004, 521007, 521008, 521009, 521010, 521011, 521014, 521015, 521018, 521023, 521026, 521032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
