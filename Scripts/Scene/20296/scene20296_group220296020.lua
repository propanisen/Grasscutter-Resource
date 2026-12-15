local base_info = {
	group_id = 220296020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 70800930, pos = { x = 508.626, y = 174.000, z = 314.190 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20003, gadget_id = 70800930, pos = { x = 472.507, y = 171.079, z = 265.932 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20005, gadget_id = 70800930, pos = { x = 755.640, y = 269.441, z = 284.457 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20007, gadget_id = 70800930, pos = { x = 736.027, y = 285.987, z = 293.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20009, gadget_id = 70800930, pos = { x = 725.143, y = 269.772, z = 293.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20003, 20005, 20007, 20009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
