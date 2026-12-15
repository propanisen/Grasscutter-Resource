local base_info = {
	group_id = 610202031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31002, gadget_id = 73064011, pos = { x = 635.811, y = 7.043, z = 1.852 }, rot = { x = 13.089, y = 342.562, z = 14.782 }, level = 1 },
	{ config_id = 31003, gadget_id = 73064011, pos = { x = 638.170, y = 6.319, z = 11.091 }, rot = { x = 4.810, y = 4.395, z = 4.212 }, level = 1 },
	{ config_id = 31004, gadget_id = 73064011, pos = { x = 636.276, y = 6.471, z = 9.078 }, rot = { x = 1.123, y = 56.347, z = 5.378 }, level = 1 },
	{ config_id = 31005, gadget_id = 73064011, pos = { x = 640.043, y = 6.352, z = 15.799 }, rot = { x = 20.668, y = 226.466, z = 335.471 }, level = 1 }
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
		gadgets = { 31002, 31003, 31004, 31005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
