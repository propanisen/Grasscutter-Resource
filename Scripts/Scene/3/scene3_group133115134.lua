local base_info = {
	group_id = 133115134
}

monsters = {
	{ config_id = 134037, monster_id = 28010202, pos = { x = 2137.344, y = 383.808, z = 2127.072 }, rot = { x = 0.000, y = 144.858, z = 0.000 }, level = 93 },
	{ config_id = 134056, monster_id = 28050302, pos = { x = 2167.552, y = 373.455, z = 2129.308 }, rot = { x = 0.000, y = 225.018, z = 0.000 }, level = 93 },
	{ config_id = 134057, monster_id = 28050302, pos = { x = 2174.098, y = 374.391, z = 2135.108 }, rot = { x = 0.000, y = 281.750, z = 0.000 }, level = 93 },
	{ config_id = 134058, monster_id = 28050302, pos = { x = 2169.773, y = 374.958, z = 2133.731 }, rot = { x = 0.000, y = 86.832, z = 0.000 }, level = 93 },
	{ config_id = 134062, monster_id = 28010202, pos = { x = 2154.042, y = 378.741, z = 2111.115 }, rot = { x = 0.000, y = 144.858, z = 0.000 }, level = 93 }
}

npcs = {
}

gadgets = {
	{ config_id = 134003, gadget_id = 70210101, pos = { x = 2197.089, y = 375.916, z = 2097.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134004, gadget_id = 70210101, pos = { x = 2154.998, y = 369.734, z = 2092.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134019, gadget_id = 70711025, pos = { x = 2146.809, y = 379.298, z = 2092.631 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134020, gadget_id = 70711025, pos = { x = 2127.381, y = 379.253, z = 2098.826 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134021, gadget_id = 70711025, pos = { x = 2127.986, y = 378.879, z = 2110.335 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134025, gadget_id = 70710091, pos = { x = 2179.397, y = 374.137, z = 2134.264 }, rot = { x = 0.000, y = 234.784, z = 0.000 }, level = 1 },
	{ config_id = 134026, gadget_id = 70711025, pos = { x = 2158.332, y = 379.349, z = 2109.967 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134027, gadget_id = 70217014, pos = { x = 2181.314, y = 374.371, z = 2093.980 }, rot = { x = 2.826, y = 357.257, z = 8.196 }, level = 1 },
	{ config_id = 134049, gadget_id = 70210101, pos = { x = 2131.107, y = 380.257, z = 2090.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134050, gadget_id = 70210101, pos = { x = 2101.266, y = 395.159, z = 2193.451 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134053, gadget_id = 70711025, pos = { x = 2201.108, y = 376.085, z = 2094.548 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134054, gadget_id = 70210101, pos = { x = 2187.780, y = 377.066, z = 2124.066 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134055, gadget_id = 70711025, pos = { x = 2205.905, y = 375.950, z = 2105.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134059, gadget_id = 70711025, pos = { x = 2179.246, y = 375.523, z = 2134.299 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134060, gadget_id = 70210101, pos = { x = 2160.540, y = 378.655, z = 2116.799 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134061, gadget_id = 70210107, pos = { x = 2160.235, y = 378.674, z = 2128.372 }, rot = { x = 23.152, y = 346.790, z = -0.001 }, level = 1 }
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
		monsters = { 134037, 134056, 134057, 134058, 134062 },
		gadgets = { 134003, 134004, 134019, 134020, 134021, 134025, 134026, 134027, 134049, 134050, 134053, 134054, 134055, 134059, 134060, 134061 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
