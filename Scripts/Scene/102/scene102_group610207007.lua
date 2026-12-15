local base_info = {
	group_id = 610207007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73064055, pos = { x = -1231.625, y = 202.231, z = -1760.685 }, rot = { x = 49.725, y = 325.749, z = 13.209 }, level = 1 },
	{ config_id = 7002, gadget_id = 73064055, pos = { x = -1238.514, y = 202.711, z = -1756.709 }, rot = { x = 343.473, y = 39.816, z = 313.274 }, level = 1 },
	{ config_id = 7004, gadget_id = 73064055, pos = { x = -1210.446, y = 201.389, z = -1727.433 }, rot = { x = 24.616, y = 16.869, z = 46.190 }, level = 1 },
	{ config_id = 7006, gadget_id = 73064055, pos = { x = -1133.665, y = 201.370, z = -1733.679 }, rot = { x = 350.160, y = 172.096, z = 49.989 }, level = 1 },
	{ config_id = 7007, gadget_id = 73064055, pos = { x = -1116.230, y = 202.231, z = -1761.901 }, rot = { x = 21.643, y = 125.861, z = 30.647 }, level = 1 },
	{ config_id = 7012, gadget_id = 73064055, pos = { x = -1101.221, y = 203.757, z = -1710.992 }, rot = { x = 10.231, y = 106.290, z = 52.166 }, level = 1 },
	{ config_id = 7013, gadget_id = 73064055, pos = { x = -1099.825, y = 203.751, z = -1712.882 }, rot = { x = 359.403, y = 30.611, z = 18.170 }, level = 1 }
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
		gadgets = { 7001, 7002, 7004, 7006, 7007, 7012, 7013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
