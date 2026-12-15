local base_info = {
	group_id = 610204180
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 180001, gadget_id = 73064031, pos = { x = -420.007, y = 160.349, z = -1567.944 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 180002, gadget_id = 73064031, pos = { x = -462.935, y = 158.575, z = -1525.891 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 180003, gadget_id = 73064031, pos = { x = -476.732, y = 167.531, z = -1550.246 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 180004, gadget_id = 73064031, pos = { x = -458.669, y = 181.335, z = -1594.870 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 180005, gadget_id = 73064031, pos = { x = -432.505, y = 147.036, z = -1561.371 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 180001, 180002, 180003, 180004, 180005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
