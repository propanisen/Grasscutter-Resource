local base_info = {
	group_id = 133316221
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 221001, gadget_id = 70220103, pos = { x = 474.265, y = 121.417, z = 6471.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 221002, gadget_id = 70220103, pos = { x = 463.769, y = 128.326, z = 6455.246 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 221003, gadget_id = 70220103, pos = { x = 467.415, y = 122.055, z = 6424.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 221004, gadget_id = 70220103, pos = { x = 483.605, y = 133.396, z = 6505.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 221005, gadget_id = 70220103, pos = { x = 446.332, y = 101.814, z = 6428.493 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 221001, 221002, 221003, 221004, 221005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
