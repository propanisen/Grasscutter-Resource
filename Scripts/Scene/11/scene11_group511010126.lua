local base_info = {
	group_id = 511010126
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 126001, gadget_id = 70330951, pos = { x = 1430.121, y = 628.818, z = 4593.229 }, rot = { x = 15.767, y = 177.358, z = 7.087 }, level = 1 },
	{ config_id = 126002, gadget_id = 70330961, pos = { x = 1435.844, y = 623.199, z = 4608.523 }, rot = { x = 0.000, y = 288.519, z = 0.000 }, level = 1 },
	{ config_id = 126003, gadget_id = 70330961, pos = { x = 1431.702, y = 627.839, z = 4599.479 }, rot = { x = 0.000, y = 187.978, z = 0.000 }, level = 1 },
	{ config_id = 126004, gadget_id = 70330961, pos = { x = 1431.985, y = 623.924, z = 4612.275 }, rot = { x = 0.000, y = 144.355, z = 0.000 }, level = 1 },
	{ config_id = 126005, gadget_id = 70330976, pos = { x = 1436.349, y = 623.224, z = 4608.723 }, rot = { x = 0.000, y = 338.415, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 126006, gadget_id = 70330976, pos = { x = 1430.760, y = 628.247, z = 4599.751 }, rot = { x = 0.000, y = 281.517, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 126007, gadget_id = 70330976, pos = { x = 1431.985, y = 624.409, z = 4611.401 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 126008, gadget_id = 70211195, pos = { x = 1430.042, y = 628.130, z = 4593.253 }, rot = { x = 4.128, y = 121.489, z = 355.747 }, level = 1, state = 101 },
	{ config_id = 126019, gadget_id = 70291467, pos = { x = 1431.180, y = 625.653, z = 4613.016 }, rot = { x = 13.985, y = 110.437, z = 266.875 }, level = 1 }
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
		gadgets = { 126001, 126002, 126003, 126004, 126005, 126006, 126007, 126008, 126019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
