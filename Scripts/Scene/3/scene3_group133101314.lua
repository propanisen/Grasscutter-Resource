local base_info = {
	group_id = 133101314
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 314001, gadget_id = 70292012, pos = { x = 1760.671, y = 280.999, z = 1843.540 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 314002, gadget_id = 70292107, pos = { x = 1820.245, y = 280.457, z = 1822.703 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 314003, gadget_id = 70292107, pos = { x = 1823.193, y = 280.457, z = 1829.261 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 314004, gadget_id = 70292013, pos = { x = 1743.331, y = 280.457, z = 1816.999 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 314005, gadget_id = 70292013, pos = { x = 1751.950, y = 280.457, z = 1822.005 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 314006, gadget_id = 70292013, pos = { x = 1751.533, y = 280.457, z = 1814.092 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 314007, gadget_id = 70211112, pos = { x = 1785.322, y = 279.827, z = 1825.574 }, rot = { x = 0.000, y = 261.384, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 314001, 314002, 314003, 314004, 314005, 314006, 314007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
