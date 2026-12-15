local base_info = {
	group_id = 133313536
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 536001, gadget_id = 70290003, pos = { x = -260.237, y = 171.121, z = 5692.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 536004, gadget_id = 70290003, pos = { x = -391.008, y = 129.049, z = 5792.007 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 536007, gadget_id = 70330450, pos = { x = -280.536, y = 159.541, z = 5720.735 }, rot = { x = 356.285, y = 358.615, z = 14.738 }, level = 1 },
	{ config_id = 536008, gadget_id = 70330449, pos = { x = -280.536, y = 159.541, z = 5720.735 }, rot = { x = 356.285, y = 358.615, z = 14.741 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 536009, gadget_id = 70330450, pos = { x = -326.400, y = 140.571, z = 5746.812 }, rot = { x = 340.989, y = 0.000, z = 8.635 }, level = 1 },
	{ config_id = 536010, gadget_id = 70330449, pos = { x = -326.400, y = 140.571, z = 5746.812 }, rot = { x = 340.990, y = 0.001, z = 8.635 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 536001, 536004, 536007, 536008, 536009, 536010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
