local base_info = {
	group_id = 220277013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13003, gadget_id = 70900201, pos = { x = 763.314, y = 179.398, z = 723.544 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13004, gadget_id = 70900201, pos = { x = 320.676, y = 115.330, z = 344.218 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13005, gadget_id = 70900201, pos = { x = 317.053, y = 114.203, z = 328.369 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13006, gadget_id = 70900201, pos = { x = 762.860, y = 177.235, z = 763.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13003, 13004, 13005, 13006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
