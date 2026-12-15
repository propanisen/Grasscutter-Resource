local base_info = {
	group_id = 133313292
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 292001, gadget_id = 70290897, pos = { x = -792.900, y = -848.440, z = 5266.350 }, rot = { x = 0.000, y = 329.200, z = 0.000 }, level = 1 },
	{ config_id = 292002, gadget_id = 70290770, pos = { x = -796.781, y = -847.987, z = 5266.991 }, rot = { x = 0.000, y = 70.188, z = 0.000 }, level = 1 },
	{ config_id = 292003, gadget_id = 70290898, pos = { x = -795.283, y = -848.132, z = 5270.854 }, rot = { x = 3.480, y = 157.651, z = 4.545 }, level = 1 },
	{ config_id = 292004, gadget_id = 70330445, pos = { x = -796.420, y = -847.834, z = 5267.320 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 292006, gadget_id = 70291002, pos = { x = -793.309, y = -848.388, z = 5266.729 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 173 },
	{ config_id = 292007, gadget_id = 70291002, pos = { x = -796.315, y = -847.927, z = 5267.192 }, rot = { x = 0.000, y = 67.363, z = 0.000 }, level = 1, interact_id = 172 },
	{ config_id = 292008, gadget_id = 70291002, pos = { x = -795.001, y = -848.079, z = 5270.391 }, rot = { x = 0.000, y = 145.804, z = 0.000 }, level = 1, interact_id = 174 }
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
		gadgets = { 292001, 292002, 292003, 292004, 292006, 292007, 292008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
