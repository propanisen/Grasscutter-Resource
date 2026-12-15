local base_info = {
	group_id = 133723270
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 270001, gadget_id = 73176079, pos = { x = 9419.413, y = 338.080, z = 2538.368 }, rot = { x = 0.000, y = 238.961, z = 0.000 }, level = 1 },
	{ config_id = 270002, gadget_id = 73176079, pos = { x = 9409.094, y = 338.080, z = 2531.842 }, rot = { x = 0.000, y = 58.961, z = 0.000 }, level = 1 },
	{ config_id = 270003, gadget_id = 73176081, pos = { x = 9419.413, y = 338.080, z = 2538.368 }, rot = { x = 0.000, y = 0.309, z = 0.000 }, level = 1 },
	{ config_id = 270004, gadget_id = 73176081, pos = { x = 9409.094, y = 338.080, z = 2531.842 }, rot = { x = 339.205, y = 169.016, z = 355.008 }, level = 1 },
	{ config_id = 270005, gadget_id = 73176080, pos = { x = 9420.587, y = 334.716, z = 2569.772 }, rot = { x = 0.000, y = -6.751, z = 0.000 }, level = 1 },
	{ config_id = 270011, gadget_id = 73174098, pos = { x = 9420.852, y = 337.205, z = 2534.337 }, rot = { x = 0.000, y = 238.437, z = 0.000 }, level = 1 },
	{ config_id = 270017, gadget_id = 73174098, pos = { x = 9411.951, y = 337.205, z = 2528.870 }, rot = { x = 0.000, y = 58.437, z = 0.000 }, level = 1 },
	{ config_id = 270018, gadget_id = 73176080, pos = { x = 9411.711, y = 347.124, z = 2512.805 }, rot = { x = 0.000, y = 155.700, z = 0.000 }, level = 1 }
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
		gadgets = { 270001, 270002, 270003, 270004, 270005, 270011, 270017, 270018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
