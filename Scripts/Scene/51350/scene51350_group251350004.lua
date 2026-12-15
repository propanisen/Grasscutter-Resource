local base_info = {
	group_id = 251350004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73144086, pos = { x = 8918.115, y = 210.872, z = 3189.718 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 73144086, pos = { x = 8797.241, y = 244.514, z = 3293.268 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 73144086, pos = { x = 8954.357, y = 202.914, z = 3191.468 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 73144086, pos = { x = 9071.024, y = 209.040, z = 3182.520 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 73144086, pos = { x = 8934.431, y = 203.804, z = 3207.952 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 73144086, pos = { x = 8876.611, y = 211.493, z = 3192.665 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4004, 4005, 4006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
