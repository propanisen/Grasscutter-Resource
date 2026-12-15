local base_info = {
	group_id = 220227030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30003, gadget_id = 74002026, pos = { x = -1673.337, y = 105.323, z = 8422.103 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30004, gadget_id = 74002027, pos = { x = -1667.060, y = 128.612, z = 8548.742 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 30003, 30004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
