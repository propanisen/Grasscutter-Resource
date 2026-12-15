local base_info = {
	group_id = 220232009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70331137, pos = { x = 384.917, y = 70.000, z = 566.604 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9006, gadget_id = 70801154, pos = { x = 341.990, y = 85.764, z = 536.990 }, rot = { x = 0.000, y = 88.823, z = 0.000 }, level = 1 },
	{ config_id = 9007, gadget_id = 70801155, pos = { x = 322.534, y = 70.633, z = 550.171 }, rot = { x = 0.000, y = 324.833, z = 0.000 }, level = 1 },
	{ config_id = 9008, gadget_id = 70801156, pos = { x = 271.860, y = 70.633, z = 534.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9009, gadget_id = 70801157, pos = { x = 341.990, y = 91.233, z = 536.990 }, rot = { x = 0.000, y = 88.823, z = 0.000 }, level = 1 },
	{ config_id = 9010, gadget_id = 70801158, pos = { x = 322.477, y = 91.233, z = 550.565 }, rot = { x = 0.000, y = 328.177, z = 0.000 }, level = 1 },
	{ config_id = 9011, gadget_id = 70801159, pos = { x = 271.860, y = 91.233, z = 534.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9006, 9007, 9008, 9009, 9010, 9011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
