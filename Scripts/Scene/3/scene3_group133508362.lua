local base_info = {
	group_id = 133508362
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 362001, gadget_id = 70294005, pos = { x = -122.881, y = 255.430, z = 9981.162 }, rot = { x = 0.000, y = 295.909, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 362002, gadget_id = 70331074, pos = { x = -97.846, y = 268.113, z = 9944.082 }, rot = { x = 342.373, y = 144.042, z = 342.988 }, level = 1 },
	{ config_id = 362003, gadget_id = 70331074, pos = { x = -7.721, y = 373.648, z = 10038.450 }, rot = { x = 334.459, y = 13.623, z = 358.645 }, level = 1 },
	{ config_id = 362005, gadget_id = 70331138, pos = { x = -6.134, y = 382.510, z = 10063.750 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 362007, gadget_id = 70331074, pos = { x = -51.402, y = 316.079, z = 9966.657 }, rot = { x = 322.202, y = 40.658, z = 359.861 }, level = 1 }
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
		gadgets = { 362001, 362002, 362003, 362005, 362007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
