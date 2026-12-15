local base_info = {
	group_id = 133722167
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 167001, gadget_id = 73176079, pos = { x = 10051.180, y = -503.960, z = 3953.912 }, rot = { x = 0.000, y = 283.051, z = 0.000 }, level = 1 },
	{ config_id = 167002, gadget_id = 73176080, pos = { x = 10057.360, y = -487.621, z = 3969.734 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 167003, gadget_id = 73176081, pos = { x = 10052.410, y = -502.212, z = 3955.785 }, rot = { x = 16.350, y = 212.127, z = 3.835 }, level = 1 },
	{ config_id = 167016, gadget_id = 73151018, pos = { x = 10057.600, y = -503.481, z = 3956.904 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 167001, 167002, 167003, 167016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
