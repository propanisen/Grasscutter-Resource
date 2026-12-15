local base_info = {
	group_id = 133508309
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 309001, gadget_id = 73005243, pos = { x = -202.252, y = -42.406, z = 9627.774 }, rot = { x = 2.047, y = 14.495, z = 2.423 }, level = 1 },
	{ config_id = 309006, gadget_id = 70801018, pos = { x = -200.704, y = -44.018, z = 9637.338 }, rot = { x = 2.284, y = 125.467, z = 2.792 }, level = 1 },
	{ config_id = 309021, gadget_id = 70350004, pos = { x = -186.816, y = -43.361, z = 9657.028 }, rot = { x = 0.000, y = 19.780, z = 0.000 }, level = 1 },
	{ config_id = 309026, gadget_id = 73005014, pos = { x = -187.061, y = -44.779, z = 9655.693 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 309028, gadget_id = 70220115, pos = { x = -181.959, y = -43.136, z = 9651.859 }, rot = { x = 0.000, y = 0.000, z = 3.720 }, level = 1, state = 201 },
	{ config_id = 309029, gadget_id = 70220115, pos = { x = -188.233, y = -44.423, z = 9662.550 }, rot = { x = 82.822, y = 291.193, z = 287.112 }, level = 1, state = 201 },
	{ config_id = 309030, gadget_id = 70211001, pos = { x = -185.035, y = -43.997, z = 9661.413 }, rot = { x = 0.000, y = 203.002, z = 0.000 }, level = 1 },
	{ config_id = 309031, gadget_id = 73005168, pos = { x = -185.099, y = -43.990, z = 9661.309 }, rot = { x = 0.000, y = 19.877, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 309034, gadget_id = 70211150, pos = { x = -184.986, y = -51.950, z = 9660.982 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 309001, 309006, 309021, 309026, 309028, 309029, 309030, 309031, 309034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
