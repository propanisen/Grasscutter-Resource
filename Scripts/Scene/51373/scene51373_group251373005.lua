local base_info = {
	group_id = 251373005
}

monsters = {
	{ config_id = 5001, monster_id = 20010810, pos = { x = 1953.895, y = 241.858, z = -453.160 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 1008, 2003, 5724 } },
	{ config_id = 5003, monster_id = 20010810, pos = { x = 1950.577, y = 242.308, z = -453.575 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 1008, 2003, 5724 } },
	{ config_id = 5004, monster_id = 38023003, pos = { x = 1947.855, y = 242.198, z = -458.700 }, rot = { x = 0.000, y = 2.040, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } },
	{ config_id = 5005, monster_id = 38023003, pos = { x = 1952.631, y = 240.956, z = -459.191 }, rot = { x = 0.000, y = 2.040, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5006, gadget_id = 73207024, pos = { x = 1945.740, y = 243.105, z = -468.716 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5007, gadget_id = 73207024, pos = { x = 1946.465, y = 242.670, z = -469.668 }, rot = { x = 0.000, y = 45.050, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 73207024, pos = { x = 1947.220, y = 243.237, z = -468.757 }, rot = { x = 47.890, y = 45.050, z = 356.500 }, level = 1 },
	{ config_id = 5009, gadget_id = 70300092, pos = { x = 1949.543, y = 241.660, z = -469.108 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 70300092, pos = { x = 1974.364, y = 229.803, z = -456.111 }, rot = { x = 354.430, y = 0.000, z = 8.050 }, level = 1 },
	{ config_id = 5011, gadget_id = 70300093, pos = { x = 1970.797, y = 229.446, z = -457.648 }, rot = { x = 0.000, y = 305.300, z = 0.000 }, level = 1 },
	{ config_id = 5012, gadget_id = 70220064, pos = { x = 1973.290, y = 229.665, z = -456.700 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5013, gadget_id = 70220063, pos = { x = 1972.619, y = 229.530, z = -458.023 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 5001, 5003, 5004, 5005 },
		gadgets = { 5006, 5007, 5008, 5009, 5010, 5011, 5012, 5013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
