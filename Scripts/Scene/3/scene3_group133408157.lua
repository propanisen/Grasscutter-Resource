local base_info = {
	group_id = 133408157
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 157001, gadget_id = 70291036, pos = { x = 4596.069, y = -49.460, z = 4636.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 197 },
	{ config_id = 157002, gadget_id = 70320100, pos = { x = 4590.522, y = -49.460, z = 4636.629 }, rot = { x = 0.000, y = 90.088, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 157003, gadget_id = 70291025, pos = { x = 4596.069, y = -49.460, z = 4636.570 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 157004, gadget_id = 70291023, pos = { x = 4595.914, y = -39.900, z = 4624.554 }, rot = { x = 0.000, y = 1.490, z = 0.000 }, level = 1 },
	{ config_id = 157008, gadget_id = 70291023, pos = { x = 4596.543, y = -39.900, z = 4648.687 }, rot = { x = 0.000, y = 181.490, z = 0.000 }, level = 1 },
	{ config_id = 157012, gadget_id = 70291028, pos = { x = 4596.069, y = -49.460, z = 4636.570 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 157013, gadget_id = 70360001, pos = { x = 4596.069, y = -49.460, z = 4635.604 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 157015, gadget_id = 70320091, pos = { x = 4589.502, y = -49.460, z = 4636.630 }, rot = { x = 0.000, y = 90.088, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 157016, gadget_id = 70710470, pos = { x = 4596.069, y = -48.731, z = 4636.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 157001, 157002, 157003, 157004, 157008, 157012, 157013, 157015, 157016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
