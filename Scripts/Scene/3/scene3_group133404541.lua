local base_info = {
	group_id = 133404541
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 541001, gadget_id = 70211195, pos = { x = 2349.656, y = 342.962, z = 4009.663 }, rot = { x = 346.311, y = 264.953, z = 14.421 }, level = 1 },
	{ config_id = 541002, gadget_id = 70291477, pos = { x = 2349.656, y = 342.962, z = 4009.663 }, rot = { x = 13.689, y = 84.953, z = 345.579 }, level = 1 },
	{ config_id = 541012, gadget_id = 70360315, pos = { x = 2349.374, y = 340.975, z = 4015.691 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 541013, gadget_id = 70360315, pos = { x = 2349.375, y = 345.670, z = 4000.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 541014, gadget_id = 70360310, pos = { x = 2341.875, y = 337.538, z = 4008.192 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 541015, gadget_id = 70360310, pos = { x = 2336.875, y = 344.636, z = 4008.192 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 541001, 541002, 541012, 541013, 541014, 541015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
