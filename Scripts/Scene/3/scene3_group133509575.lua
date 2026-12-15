local base_info = {
	group_id = 133509575
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 575001, gadget_id = 70710090, pos = { x = -1791.641, y = 177.477, z = 9825.012 }, rot = { x = 0.000, y = 277.614, z = 0.000 }, level = 1 },
	{ config_id = 575002, gadget_id = 70710090, pos = { x = -1808.677, y = 178.908, z = 9827.411 }, rot = { x = 0.000, y = 243.537, z = 0.000 }, level = 1 },
	{ config_id = 575003, gadget_id = 70710090, pos = { x = -1829.744, y = 180.948, z = 9816.821 }, rot = { x = 0.000, y = 243.537, z = 0.000 }, level = 1 },
	{ config_id = 575004, gadget_id = 70710090, pos = { x = -1846.681, y = 183.433, z = 9809.879 }, rot = { x = 0.000, y = 262.720, z = 0.000 }, level = 1 },
	{ config_id = 575005, gadget_id = 70710090, pos = { x = -1858.185, y = 185.361, z = 9811.834 }, rot = { x = 0.000, y = 278.038, z = 0.000 }, level = 1 },
	{ config_id = 575006, gadget_id = 70710090, pos = { x = -1869.782, y = 186.970, z = 9815.745 }, rot = { x = 0.000, y = 286.817, z = 0.000 }, level = 1 },
	{ config_id = 575010, gadget_id = 70801018, pos = { x = -1792.972, y = 177.048, z = 9822.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 575001, 575002, 575003, 575004, 575005, 575006, 575010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
