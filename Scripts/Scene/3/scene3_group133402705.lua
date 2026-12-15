local base_info = {
	group_id = 133402705
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 705003, gadget_id = 70291492, pos = { x = 3628.805, y = 498.524, z = 3042.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 200 },
	{ config_id = 705004, gadget_id = 70310001, pos = { x = 3627.399, y = 494.869, z = 3040.358 }, rot = { x = 341.885, y = 359.288, z = 4.467 }, level = 1, state = 201 },
	{ config_id = 705005, gadget_id = 70310001, pos = { x = 3634.105, y = 497.216, z = 3046.286 }, rot = { x = 346.026, y = 28.088, z = 346.188 }, level = 1, state = 201 },
	{ config_id = 705010, gadget_id = 70310001, pos = { x = 3622.833, y = 494.697, z = 3043.211 }, rot = { x = 346.272, y = 358.618, z = 13.142 }, level = 1, state = 201 },
	{ config_id = 705011, gadget_id = 70310001, pos = { x = 3629.760, y = 499.391, z = 3053.250 }, rot = { x = 345.835, y = 31.064, z = 356.265 }, level = 1, state = 201 }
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
		gadgets = { 705003, 705004, 705005, 705010, 705011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
