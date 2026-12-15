local base_info = {
	group_id = 249014003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 70800290, pos = { x = 298.187, y = 242.694, z = 275.927 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 70800290, pos = { x = 541.128, y = 264.493, z = 488.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 70800290, pos = { x = 586.323, y = 262.260, z = 494.233 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3009, gadget_id = 70800290, pos = { x = 653.066, y = 258.629, z = 516.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3002, 3005, 3007, 3009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
