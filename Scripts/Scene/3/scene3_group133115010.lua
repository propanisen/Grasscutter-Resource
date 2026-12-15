local base_info = {
	group_id = 133115010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70710010, pos = { x = 1891.983, y = 186.154, z = 2171.535 }, rot = { x = 0.000, y = 45.359, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 70710010, pos = { x = 1894.461, y = 188.590, z = 2161.783 }, rot = { x = 0.000, y = 340.701, z = 0.000 }, level = 1 },
	{ config_id = 10003, gadget_id = 70710010, pos = { x = 1926.529, y = 193.063, z = 2134.052 }, rot = { x = 0.000, y = 301.247, z = 0.000 }, level = 1 },
	{ config_id = 10007, gadget_id = 70292041, pos = { x = 1910.423, y = 168.282, z = 2138.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10011, gadget_id = 70380356, pos = { x = 1919.921, y = 185.241, z = 2133.404 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10017, gadget_id = 70710006, pos = { x = 1935.183, y = 161.383, z = 2118.131 }, rot = { x = 0.000, y = 312.012, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 10018, gadget_id = 70710006, pos = { x = 1932.553, y = 160.770, z = 2130.850 }, rot = { x = 0.000, y = 191.571, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 10019, gadget_id = 70710006, pos = { x = 1936.101, y = 162.814, z = 2128.419 }, rot = { x = 0.000, y = 210.645, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 10042, gadget_id = 70360001, pos = { x = 1909.317, y = 165.877, z = 2133.311 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 10001, 10002, 10003, 10007, 10011, 10017, 10018, 10019, 10042 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
