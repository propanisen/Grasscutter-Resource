local base_info = {
	group_id = 133508002
}

monsters = {
	{ config_id = 2032, monster_id = 21010701, pos = { x = -107.144, y = 334.234, z = 10048.540 }, rot = { x = 0.000, y = 202.807, z = 0.000 }, level = 91, title_id = 3001, special_name_id = 2300101, affix = { 2001, 4160 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73005145, pos = { x = -129.385, y = 332.981, z = 10047.050 }, rot = { x = 3.800, y = 319.545, z = 357.884 }, level = 1 },
	{ config_id = 2002, gadget_id = 73005187, pos = { x = -123.791, y = 335.035, z = 10042.380 }, rot = { x = 4.439, y = 38.212, z = 15.762 }, level = 1 },
	{ config_id = 2003, gadget_id = 73005187, pos = { x = -137.351, y = 334.472, z = 10044.210 }, rot = { x = 328.709, y = 262.462, z = 301.857 }, level = 1 },
	{ config_id = 2005, gadget_id = 70331359, pos = { x = -107.453, y = 334.198, z = 10045.540 }, rot = { x = 0.000, y = 28.832, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 73005054, pos = { x = -105.223, y = 339.848, z = 10038.930 }, rot = { x = 0.000, y = 26.894, z = 0.000 }, level = 1 },
	{ config_id = 2012, gadget_id = 73005146, pos = { x = -111.743, y = 334.519, z = 10045.770 }, rot = { x = 0.000, y = 323.033, z = 0.000 }, level = 1 },
	{ config_id = 2034, gadget_id = 73005047, pos = { x = -138.560, y = 348.620, z = 10059.060 }, rot = { x = 22.861, y = 254.300, z = 300.518 }, level = 1 },
	{ config_id = 2037, gadget_id = 73005049, pos = { x = -135.246, y = 345.725, z = 10055.760 }, rot = { x = 6.646, y = 235.369, z = 120.674 }, level = 1 },
	{ config_id = 2039, gadget_id = 73005050, pos = { x = -126.909, y = 337.972, z = 10045.080 }, rot = { x = 44.698, y = 267.006, z = 315.469 }, level = 1 },
	{ config_id = 2040, gadget_id = 73005051, pos = { x = -122.742, y = 334.134, z = 10039.800 }, rot = { x = 44.698, y = 267.006, z = 315.469 }, level = 1 },
	{ config_id = 2041, gadget_id = 73005048, pos = { x = -137.096, y = 342.020, z = 10052.420 }, rot = { x = 11.944, y = 283.059, z = 314.771 }, level = 1 },
	{ config_id = 2042, gadget_id = 73005050, pos = { x = -137.051, y = 337.382, z = 10048.250 }, rot = { x = 332.757, y = 120.766, z = 39.195 }, level = 1 },
	{ config_id = 2043, gadget_id = 73005051, pos = { x = -137.341, y = 332.298, z = 10042.240 }, rot = { x = 331.307, y = 119.294, z = 44.571 }, level = 1 },
	{ config_id = 2046, gadget_id = 73005187, pos = { x = -137.972, y = 348.462, z = 10059.380 }, rot = { x = 42.227, y = 73.667, z = 216.740 }, level = 1 },
	{ config_id = 2051, gadget_id = 70350035, pos = { x = -107.453, y = 334.353, z = 10045.540 }, rot = { x = 0.000, y = 28.832, z = 0.000 }, level = 1 },
	{ config_id = 2065, gadget_id = 73005184, pos = { x = -124.745, y = 335.847, z = 10042.250 }, rot = { x = 329.554, y = 321.442, z = 324.674 }, level = 1 },
	{ config_id = 2066, gadget_id = 73005184, pos = { x = -136.672, y = 331.212, z = 10041.230 }, rot = { x = 315.954, y = 358.188, z = 102.527 }, level = 1 },
	{ config_id = 2067, gadget_id = 73005185, pos = { x = -136.999, y = 347.089, z = 10057.280 }, rot = { x = 330.371, y = 334.507, z = 294.942 }, level = 1 },
	{ config_id = 2076, gadget_id = 73005051, pos = { x = -106.064, y = 333.553, z = 10041.650 }, rot = { x = 352.261, y = 187.700, z = 8.704 }, level = 1 },
	{ config_id = 2077, gadget_id = 73005187, pos = { x = -106.564, y = 335.860, z = 10041.620 }, rot = { x = 333.323, y = 91.282, z = 175.514 }, level = 1 },
	{ config_id = 2085, gadget_id = 73005146, pos = { x = -95.100, y = 334.306, z = 10060.850 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2087, gadget_id = 70331359, pos = { x = -110.277, y = 334.102, z = 10044.960 }, rot = { x = 11.219, y = 341.174, z = 33.573 }, level = 1, state = 202 }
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
		monsters = { 2032 },
		gadgets = { 2001, 2002, 2003, 2005, 2007, 2012, 2034, 2037, 2039, 2040, 2041, 2042, 2043, 2046, 2051, 2065, 2066, 2067, 2076, 2077, 2085, 2087 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
