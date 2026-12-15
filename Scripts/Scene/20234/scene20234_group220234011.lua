local base_info = {
	group_id = 220234011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11002, gadget_id = 73010011, pos = { x = 312.882, y = 226.262, z = 448.257 }, rot = { x = 1.003, y = 0.087, z = 0.984 }, level = 1 },
	{ config_id = 11003, gadget_id = 73010011, pos = { x = 291.198, y = 243.534, z = 505.800 }, rot = { x = 357.503, y = 14.644, z = 0.674 }, level = 1, state = 101 },
	{ config_id = 11004, gadget_id = 73010011, pos = { x = 341.091, y = 247.106, z = 487.677 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 11005, gadget_id = 73010005, pos = { x = 279.272, y = 254.183, z = 445.728 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11006, gadget_id = 73010006, pos = { x = 284.054, y = 256.696, z = 471.213 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11007, gadget_id = 73010006, pos = { x = 317.787, y = 256.624, z = 499.461 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 11008, gadget_id = 73010006, pos = { x = 369.490, y = 256.670, z = 511.415 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11009, gadget_id = 73010005, pos = { x = 279.297, y = 254.180, z = 495.024 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 11010, gadget_id = 73010005, pos = { x = 364.957, y = 254.170, z = 495.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11012, gadget_id = 73010005, pos = { x = 364.977, y = 254.378, z = 569.527 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11014, gadget_id = 73010004, pos = { x = 279.275, y = 256.399, z = 423.425 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11015, gadget_id = 70360001, pos = { x = 312.882, y = 226.262, z = 448.257 }, rot = { x = 1.274, y = 8.803, z = 359.842 }, level = 1 },
	{ config_id = 11016, gadget_id = 73010004, pos = { x = 279.275, y = 256.399, z = 445.913 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11017, gadget_id = 70360001, pos = { x = 291.213, y = 243.909, z = 505.826 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11018, gadget_id = 70360001, pos = { x = 341.091, y = 247.106, z = 487.677 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11061, gadget_id = 73010004, pos = { x = 279.275, y = 256.399, z = 494.947 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11062, gadget_id = 73010004, pos = { x = 364.849, y = 256.399, z = 494.947 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 11002, 11003, 11004, 11005, 11006, 11007, 11008, 11009, 11010, 11012, 11014, 11015, 11016, 11017, 11018, 11061, 11062 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
