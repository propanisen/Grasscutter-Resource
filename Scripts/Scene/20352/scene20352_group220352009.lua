local base_info = {
	group_id = 220352009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 74044011, pos = { x = 1346.500, y = 212.380, z = 848.446 }, rot = { x = 0.000, y = 7.891, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 74044017, pos = { x = 1375.495, y = 245.958, z = 840.125 }, rot = { x = 0.000, y = 80.775, z = 0.000 }, level = 1 },
	{ config_id = 9007, gadget_id = 73174056, pos = { x = 1356.565, y = 205.121, z = 848.877 }, rot = { x = 0.000, y = 191.864, z = 0.000 }, level = 1 },
	{ config_id = 9008, gadget_id = 73174057, pos = { x = 1376.072, y = 194.464, z = 829.274 }, rot = { x = 0.000, y = 258.942, z = 0.000 }, level = 1 },
	{ config_id = 9009, gadget_id = 73174057, pos = { x = 1346.748, y = 233.979, z = 800.007 }, rot = { x = 0.000, y = 9.079, z = 0.000 }, level = 1 },
	{ config_id = 9010, gadget_id = 73174057, pos = { x = 1346.678, y = 264.822, z = 848.865 }, rot = { x = 0.000, y = 168.844, z = 0.000 }, level = 1 },
	{ config_id = 9011, gadget_id = 73174056, pos = { x = 1365.258, y = 257.098, z = 845.100 }, rot = { x = 0.000, y = 213.368, z = 0.000 }, level = 1 },
	{ config_id = 9016, gadget_id = 70800930, pos = { x = 1354.272, y = 166.031, z = 824.172 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002, 9007, 9008, 9009, 9010, 9011, 9016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
