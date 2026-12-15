local base_info = {
	group_id = 220363012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 73174058, pos = { x = 478.840, y = 308.390, z = 577.660 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 12003, gadget_id = 73174087, pos = { x = 478.840, y = 308.390, z = 577.660 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12004, gadget_id = 70800930, pos = { x = 478.876, y = 186.902, z = 577.729 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12005, gadget_id = 70290916, pos = { x = 466.457, y = 308.443, z = 594.357 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 12006, gadget_id = 70290916, pos = { x = 462.101, y = 308.443, z = 590.001 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 12008, gadget_id = 70290916, pos = { x = 463.300, y = 307.400, z = 582.500 }, rot = { x = 0.000, y = 117.000, z = 0.000 }, level = 1 },
	{ config_id = 12009, gadget_id = 70290916, pos = { x = 474.438, y = 308.682, z = 592.997 }, rot = { x = 0.000, y = 338.400, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12003, 12004, 12005, 12006, 12008, 12009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
