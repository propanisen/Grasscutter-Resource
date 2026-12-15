local base_info = {
	group_id = 610302042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 73077100, pos = { x = -317.595, y = -490.210, z = 108.062 }, rot = { x = 0.000, y = 176.729, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 42003, gadget_id = 73077100, pos = { x = -321.182, y = -487.454, z = 103.816 }, rot = { x = 0.000, y = 178.554, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 42004, gadget_id = 73077100, pos = { x = -313.767, y = -490.762, z = 107.189 }, rot = { x = 0.000, y = 269.598, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 42007, gadget_id = 73077100, pos = { x = -310.556, y = -493.021, z = 93.166 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 42008, gadget_id = 73077100, pos = { x = -314.192, y = -489.243, z = 89.821 }, rot = { x = 0.000, y = 358.379, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 42009, gadget_id = 73077100, pos = { x = -318.078, y = -488.068, z = 86.590 }, rot = { x = 0.000, y = 88.521, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 42011, gadget_id = 73077100, pos = { x = -322.339, y = -486.298, z = 95.377 }, rot = { x = 0.000, y = 88.521, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 42001, 42003, 42004, 42007, 42008, 42009, 42011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
