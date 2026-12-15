local base_info = {
	group_id = 220260011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 70130001, pos = { x = 2203.686, y = 230.180, z = -770.503 }, rot = { x = 0.000, y = 160.000, z = 0.000 }, level = 1 },
	{ config_id = 11002, gadget_id = 70130001, pos = { x = 2213.212, y = 220.000, z = -846.110 }, rot = { x = 0.000, y = 153.513, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 70130001, pos = { x = 2322.050, y = 224.960, z = -848.630 }, rot = { x = 0.000, y = 182.359, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 70130003, pos = { x = 2177.836, y = 233.592, z = -797.256 }, rot = { x = 0.000, y = 1.760, z = 0.000 }, level = 1 },
	{ config_id = 11005, gadget_id = 70130003, pos = { x = 2172.156, y = 238.645, z = -876.336 }, rot = { x = 0.000, y = 9.680, z = 0.000 }, level = 1 },
	{ config_id = 11006, gadget_id = 70130003, pos = { x = 2295.523, y = 234.012, z = -949.166 }, rot = { x = 0.000, y = 2.640, z = 0.000 }, level = 1 },
	{ config_id = 11007, gadget_id = 70130003, pos = { x = 2361.886, y = 234.216, z = -860.885 }, rot = { x = 0.000, y = 6.600, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002, 11003, 11004, 11005, 11006, 11007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
