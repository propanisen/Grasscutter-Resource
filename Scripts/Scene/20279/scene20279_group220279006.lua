local base_info = {
	group_id = 220279006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73138022, pos = { x = 29.197, y = -69.612, z = 91.586 }, rot = { x = 67.627, y = 90.000, z = 180.000 }, level = 1, state = 201 },
	{ config_id = 6002, gadget_id = 73138022, pos = { x = 29.255, y = 69.653, z = 53.972 }, rot = { x = 292.626, y = 90.000, z = 180.000 }, level = 1, state = 201 },
	{ config_id = 6003, gadget_id = 73138022, pos = { x = -28.869, y = -69.723, z = 53.972 }, rot = { x = 67.374, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6004, gadget_id = 73138022, pos = { x = -28.536, y = 69.855, z = 91.586 }, rot = { x = 292.373, y = 270.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 6001, 6002, 6003, 6004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
