local base_info = {
	group_id = 133504128
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 128001, gadget_id = 70290196, pos = { x = -1679.148, y = -24.035, z = 8053.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 128002, gadget_id = 70801033, pos = { x = -1680.074, y = -43.668, z = 8007.796 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 128004, gadget_id = 70801033, pos = { x = -1679.956, y = -31.871, z = 8049.262 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 128034, gadget_id = 70290196, pos = { x = -1679.148, y = -24.035, z = 8053.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 128001, 128002, 128004, 128034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
