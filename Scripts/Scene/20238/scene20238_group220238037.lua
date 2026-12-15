local base_info = {
	group_id = 220238037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37006, gadget_id = 70801017, pos = { x = -2184.907, y = 175.820, z = 8512.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37007, gadget_id = 70331138, pos = { x = -2184.907, y = 175.820, z = 8512.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37010, gadget_id = 70331090, pos = { x = -2199.251, y = 172.439, z = 8558.396 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 37011, gadget_id = 70350246, pos = { x = -2202.662, y = 172.668, z = 8567.044 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37012, gadget_id = 70350246, pos = { x = -2205.888, y = 172.668, z = 8555.496 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37013, gadget_id = 70350246, pos = { x = -2200.352, y = 172.668, z = 8543.253 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37014, gadget_id = 70350246, pos = { x = -2193.278, y = 172.668, z = 8530.464 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 37006, 37007, 37010, 37011, 37012, 37013, 37014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
