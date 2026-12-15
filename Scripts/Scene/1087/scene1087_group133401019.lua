local base_info = {
	group_id = 133401019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 70217027, pos = { x = 3592.030, y = 435.073, z = 4519.469 }, rot = { x = 0.000, y = 47.110, z = 0.000 }, level = 1 },
	{ config_id = 19022, gadget_id = 70211101, pos = { x = 3617.764, y = 475.407, z = 4511.818 }, rot = { x = 0.000, y = 126.600, z = 0.000 }, level = 1 }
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
		gadgets = { 19001, 19022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
