local base_info = {
	group_id = 610204123
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 123002, gadget_id = 73064031, pos = { x = -680.970, y = -372.689, z = -1875.152 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 123013, gadget_id = 73137014, pos = { x = -775.000, y = -377.000, z = -1804.100 }, rot = { x = 0.000, y = 258.400, z = 308.134 }, level = 1 },
	{ config_id = 123043, gadget_id = 70950046, pos = { x = -778.552, y = -377.849, z = -1804.765 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 123059, gadget_id = 73064011, pos = { x = -779.060, y = -376.653, z = -1796.328 }, rot = { x = 0.027, y = 61.782, z = 0.020 }, level = 1 },
	{ config_id = 123060, gadget_id = 73064011, pos = { x = -773.574, y = -376.653, z = -1796.944 }, rot = { x = 0.000, y = 21.732, z = 0.000 }, level = 1 },
	{ config_id = 123061, gadget_id = 73064011, pos = { x = -775.470, y = -376.653, z = -1796.197 }, rot = { x = 0.000, y = 21.732, z = 0.000 }, level = 1 },
	{ config_id = 123062, gadget_id = 73064011, pos = { x = -770.704, y = -377.463, z = -1796.949 }, rot = { x = 0.190, y = 335.766, z = 34.070 }, level = 1 },
	{ config_id = 123119, gadget_id = 70293379, pos = { x = -775.153, y = -376.090, z = -1803.964 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 123002, 123013, 123043, 123059, 123060, 123061, 123062, 123119 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
