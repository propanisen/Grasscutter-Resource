local base_info = {
	group_id = 133322017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17004, gadget_id = 70220103, pos = { x = 220.721, y = 318.885, z = 3179.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17005, gadget_id = 70330197, pos = { x = 224.287, y = 317.818, z = 3197.757 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17009, gadget_id = 70330197, pos = { x = 11.333, y = 245.822, z = 3427.573 }, rot = { x = 0.000, y = 107.593, z = 0.000 }, level = 1 },
	{ config_id = 17010, gadget_id = 70220103, pos = { x = 11.429, y = 248.699, z = 3427.876 }, rot = { x = 0.000, y = 107.593, z = 0.000 }, level = 1 }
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
		gadgets = { 17004, 17005, 17009, 17010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
