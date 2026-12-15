local base_info = {
	group_id = 610205004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4005, gadget_id = 73177037, pos = { x = 1566.303, y = 230.322, z = 981.378 }, rot = { x = 0.000, y = 193.018, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 73177046, pos = { x = 1271.535, y = 123.471, z = 334.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 73177037, pos = { x = 1566.303, y = 230.322, z = 981.378 }, rot = { x = 0.000, y = 193.018, z = 0.000 }, level = 1 },
	{ config_id = 4008, gadget_id = 73177046, pos = { x = 1490.132, y = 117.576, z = 497.516 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4010, gadget_id = 73177042, pos = { x = 1576.772, y = 96.970, z = 524.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4011, gadget_id = 73177037, pos = { x = 1566.303, y = 230.322, z = 981.378 }, rot = { x = 0.000, y = 193.018, z = 0.000 }, level = 1 },
	{ config_id = 4017, gadget_id = 73064103, pos = { x = 1690.644, y = 221.194, z = 1015.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 4026, gadget_id = 73064102, pos = { x = 1591.393, y = 84.307, z = 912.004 }, rot = { x = 270.020, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4030, gadget_id = 70290196, pos = { x = 1165.528, y = 148.229, z = -210.196 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4005, 4006, 4007, 4008, 4010, 4011, 4017, 4026, 4030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
