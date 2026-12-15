local base_info = {
	group_id = 610215001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1003, gadget_id = 73064059, pos = { x = -842.321, y = 206.172, z = -523.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1016, gadget_id = 73064059, pos = { x = -836.134, y = 181.804, z = -484.799 }, rot = { x = 0.000, y = 139.937, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1025, gadget_id = 73137013, pos = { x = -914.090, y = 204.896, z = -545.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1026, gadget_id = 73137012, pos = { x = -914.090, y = 204.896, z = -545.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 1003, 1016, 1025, 1026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
