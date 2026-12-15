local base_info = {
	group_id = 220268015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70900201, pos = { x = 363.741, y = 132.100, z = 319.456 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15003, gadget_id = 70900201, pos = { x = 382.412, y = 137.950, z = 320.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15007, gadget_id = 70800290, pos = { x = 404.798, y = 141.500, z = 325.278 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15008, gadget_id = 70800290, pos = { x = 396.746, y = 139.000, z = 325.233 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15009, gadget_id = 70900201, pos = { x = 467.716, y = 141.300, z = 321.805 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15011, gadget_id = 70900201, pos = { x = 508.239, y = 145.000, z = 342.479 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15013, gadget_id = 70900201, pos = { x = 594.848, y = 125.633, z = 491.981 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15015, gadget_id = 70900201, pos = { x = 538.853, y = 138.460, z = 491.981 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15016, gadget_id = 70900201, pos = { x = 428.959, y = 138.576, z = 492.753 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15003, 15007, 15008, 15009, 15011, 15013, 15015, 15016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
