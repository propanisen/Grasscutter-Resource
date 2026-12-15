local base_info = {
	group_id = 133408264
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 264001, gadget_id = 70330610, pos = { x = 4478.140, y = 308.543, z = 4710.540 }, rot = { x = 0.000, y = 200.705, z = 0.000 }, level = 1 },
	{ config_id = 264002, gadget_id = 70330494, pos = { x = 4478.140, y = 302.543, z = 4710.540 }, rot = { x = 270.000, y = 218.732, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 264003, gadget_id = 70330541, pos = { x = 4478.140, y = 315.543, z = 4710.540 }, rot = { x = 0.000, y = 125.705, z = 0.000 }, level = 1 },
	{ config_id = 264004, gadget_id = 70330529, pos = { x = 4467.250, y = 300.717, z = 4705.331 }, rot = { x = 0.000, y = 215.828, z = 0.000 }, level = 1 },
	{ config_id = 264012, gadget_id = 70330494, pos = { x = 4469.810, y = 302.395, z = 4717.219 }, rot = { x = 270.000, y = 44.813, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 264013, gadget_id = 70330479, pos = { x = 4478.140, y = 311.760, z = 4710.540 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 264014, gadget_id = 70330609, pos = { x = 4469.810, y = 315.395, z = 4717.219 }, rot = { x = 0.000, y = 200.705, z = 0.000 }, level = 1 },
	{ config_id = 264015, gadget_id = 70330541, pos = { x = 4469.810, y = 308.395, z = 4717.219 }, rot = { x = 0.000, y = 125.705, z = 0.000 }, level = 1 }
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
		gadgets = { 264001, 264002, 264003, 264004, 264012, 264013, 264014, 264015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
