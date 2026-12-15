local base_info = {
	group_id = 610204184
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 184001, gadget_id = 73064031, pos = { x = -508.562, y = 119.074, z = -1487.407 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 184003, gadget_id = 73064031, pos = { x = -495.163, y = 118.639, z = -1471.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 184004, gadget_id = 73064031, pos = { x = -473.082, y = 119.205, z = -1455.977 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 184005, gadget_id = 73064031, pos = { x = -490.726, y = 134.778, z = -1468.612 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 184006, gadget_id = 73064031, pos = { x = -519.151, y = 137.908, z = -1467.139 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 184001, 184003, 184004, 184005, 184006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
