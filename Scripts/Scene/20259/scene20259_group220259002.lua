local base_info = {
	group_id = 220259002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70130001, pos = { x = 2203.686, y = 230.180, z = -770.503 }, rot = { x = 0.000, y = 160.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70130001, pos = { x = 2213.213, y = 220.209, z = -846.108 }, rot = { x = 0.000, y = 153.513, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70130001, pos = { x = 2322.050, y = 224.960, z = -848.630 }, rot = { x = 0.000, y = 182.359, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70130003, pos = { x = 2177.836, y = 233.592, z = -797.256 }, rot = { x = 0.000, y = 1.760, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70130003, pos = { x = 2172.156, y = 238.645, z = -876.336 }, rot = { x = 0.000, y = 9.680, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70130003, pos = { x = 2295.523, y = 234.012, z = -949.166 }, rot = { x = 0.000, y = 2.640, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
