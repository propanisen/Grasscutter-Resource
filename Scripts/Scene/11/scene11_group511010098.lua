local base_info = {
	group_id = 511010098
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 98001, gadget_id = 70330946, pos = { x = 1513.015, y = 608.180, z = 4446.530 }, rot = { x = 356.835, y = 69.684, z = 356.722 }, level = 1 },
	{ config_id = 98002, gadget_id = 70330945, pos = { x = 1510.062, y = 617.212, z = 4435.903 }, rot = { x = 354.989, y = 188.451, z = 0.468 }, level = 1 },
	{ config_id = 98003, gadget_id = 70330948, pos = { x = 1512.138, y = 614.246, z = 4445.242 }, rot = { x = 335.558, y = 187.275, z = 1.922 }, level = 1 },
	{ config_id = 98009, gadget_id = 70330961, pos = { x = 1510.707, y = 622.669, z = 4427.720 }, rot = { x = 0.000, y = 112.503, z = 0.000 }, level = 1 },
	{ config_id = 98011, gadget_id = 70211196, pos = { x = 1512.846, y = 613.266, z = 4446.220 }, rot = { x = 0.000, y = 69.920, z = 358.431 }, level = 1, state = 101 },
	{ config_id = 98013, gadget_id = 70330951, pos = { x = 1510.866, y = 623.392, z = 4427.996 }, rot = { x = 15.277, y = 358.447, z = 354.124 }, level = 1 },
	{ config_id = 98017, gadget_id = 70330691, pos = { x = 1510.707, y = 622.669, z = 4427.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 98018, gadget_id = 70330976, pos = { x = 1510.707, y = 622.669, z = 4427.720 }, rot = { x = 0.000, y = 112.503, z = 0.000 }, level = 1 }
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
		gadgets = { 98001, 98002, 98003, 98009, 98011, 98013, 98017, 98018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
