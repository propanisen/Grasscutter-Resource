local base_info = {
	group_id = 201161020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 73167021, pos = { x = 115.561, y = 16.183, z = 68.240 }, rot = { x = 0.000, y = 199.838, z = 0.000 }, level = 1 },
	{ config_id = 20002, gadget_id = 73167011, pos = { x = 118.285, y = 16.192, z = 65.657 }, rot = { x = 0.000, y = 273.096, z = 0.000 }, level = 1 },
	{ config_id = 20003, gadget_id = 73167012, pos = { x = 117.770, y = 16.260, z = 63.168 }, rot = { x = 0.000, y = 45.610, z = 0.000 }, level = 1 },
	{ config_id = 20004, gadget_id = 73167013, pos = { x = 114.452, y = 16.183, z = 62.390 }, rot = { x = 0.000, y = 82.531, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20002, 20003, 20004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
