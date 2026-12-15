local base_info = {
	group_id = 133307576
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 576001, gadget_id = 70210101, pos = { x = -1748.027, y = 24.134, z = 5584.898 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 576002, gadget_id = 70210101, pos = { x = -1747.161, y = 23.800, z = 5577.086 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 576003, gadget_id = 70330432, pos = { x = -1747.488, y = 23.127, z = 5576.244 }, rot = { x = 0.002, y = 36.023, z = 18.673 }, level = 1 },
	{ config_id = 576004, gadget_id = 70330432, pos = { x = -1737.425, y = 23.026, z = 5610.237 }, rot = { x = 0.000, y = 84.018, z = 40.007 }, level = 1 },
	{ config_id = 576005, gadget_id = 70210101, pos = { x = -1736.939, y = 24.136, z = 5610.387 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 576001, 576002, 576003, 576004, 576005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
