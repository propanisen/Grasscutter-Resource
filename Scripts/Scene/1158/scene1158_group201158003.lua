local base_info = {
	group_id = 201158003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 74047008, pos = { x = -18.052, y = 0.011, z = 32.055 }, rot = { x = 0.000, y = 144.740, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 74047008, pos = { x = -15.813, y = 0.011, z = 28.929 }, rot = { x = 0.000, y = 325.501, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 74047008, pos = { x = -15.346, y = 0.011, z = 31.493 }, rot = { x = 0.000, y = 235.146, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 74047008, pos = { x = -18.434, y = 0.011, z = 29.380 }, rot = { x = 0.000, y = 53.578, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 74047031, pos = { x = -16.834, y = 0.810, z = 30.418 }, rot = { x = 0.000, y = 280.503, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
