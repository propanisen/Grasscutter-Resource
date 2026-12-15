local base_info = {
	group_id = 133721084
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 84001, gadget_id = 73154011, pos = { x = 10033.433, y = -300.203, z = 4554.675 }, rot = { x = 0.909, y = 20.384, z = 352.787 }, level = 1 },
	{ config_id = 84002, gadget_id = 73154101, pos = { x = 10031.776, y = -299.841, z = 4555.890 }, rot = { x = 327.525, y = 250.526, z = 1.576 }, level = 1 },
	{ config_id = 84004, gadget_id = 70360001, pos = { x = 10032.270, y = -301.015, z = 4558.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 84001, 84002, 84004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
