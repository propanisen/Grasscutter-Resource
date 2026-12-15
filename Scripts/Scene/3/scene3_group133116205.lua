local base_info = {
	group_id = 133116205
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 205001, gadget_id = 70211111, pos = { x = 1841.694, y = 214.783, z = 2251.170 }, rot = { x = 0.343, y = 98.704, z = 2.221 }, level = 1 },
	{ config_id = 205054, gadget_id = 70290243, pos = { x = 1841.392, y = 214.400, z = 2248.622 }, rot = { x = 24.182, y = 334.420, z = 336.547 }, level = 1 },
	{ config_id = 205055, gadget_id = 71700435, pos = { x = 1843.574, y = 214.292, z = 2246.870 }, rot = { x = 359.774, y = 36.817, z = 341.117 }, level = 1 },
	{ config_id = 205056, gadget_id = 71700435, pos = { x = 1842.330, y = 213.867, z = 2254.267 }, rot = { x = 1.934, y = 304.357, z = 12.169 }, level = 1 },
	{ config_id = 205057, gadget_id = 70210101, pos = { x = 1844.776, y = 215.213, z = 2246.665 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 205058, gadget_id = 70210101, pos = { x = 1842.814, y = 215.203, z = 2254.207 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 205001, 205054, 205055, 205056, 205057, 205058 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
