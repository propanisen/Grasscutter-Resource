local base_info = {
	group_id = 251345001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73144086, pos = { x = 370.469, y = 506.296, z = 349.946 }, rot = { x = 0.000, y = 90.290, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 73144086, pos = { x = 375.160, y = 506.346, z = 323.709 }, rot = { x = 0.000, y = 45.486, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 73144086, pos = { x = 415.552, y = 503.112, z = 323.959 }, rot = { x = 0.000, y = 312.937, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 73144086, pos = { x = 390.711, y = 501.858, z = 326.829 }, rot = { x = 0.000, y = 260.220, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
