local base_info = {
	group_id = 133409105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105001, gadget_id = 70310004, pos = { x = 4641.603, y = 502.985, z = 3592.882 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 105002, gadget_id = 70310004, pos = { x = 4641.759, y = 502.930, z = 3593.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 105003, gadget_id = 70310004, pos = { x = 4642.106, y = 502.802, z = 3592.632 }, rot = { x = 0.000, y = 36.567, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 105004, gadget_id = 70310006, pos = { x = 4641.921, y = 503.078, z = 3592.956 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 105001, 105002, 105003, 105004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
