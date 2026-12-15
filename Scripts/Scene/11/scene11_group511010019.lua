local base_info = {
	group_id = 511010019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 70330935, pos = { x = 1259.484, y = 626.239, z = 4692.991 }, rot = { x = 0.999, y = 245.000, z = 0.000 }, level = 1 },
	{ config_id = 19022, gadget_id = 70330985, pos = { x = 1325.226, y = 602.252, z = 4729.587 }, rot = { x = 358.711, y = 182.877, z = 359.752 }, level = 1, state = 201 }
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
