local base_info = {
	group_id = 610207040
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 40001, gadget_id = 73137029, pos = { x = -1173.848, y = 202.358, z = -1762.658 }, rot = { x = 348.248, y = 107.885, z = 4.930 }, level = 1, state = 202 },
	{ config_id = 40002, gadget_id = 73137010, pos = { x = -1167.727, y = 202.273, z = -1762.011 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40007, gadget_id = 73137029, pos = { x = -1159.117, y = 203.596, z = -1689.752 }, rot = { x = 0.620, y = 35.986, z = 348.749 }, level = 1, state = 202 },
	{ config_id = 40008, gadget_id = 73137010, pos = { x = -1168.544, y = 202.003, z = -1759.437 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40012, gadget_id = 73137029, pos = { x = -1187.683, y = 203.355, z = -1807.486 }, rot = { x = 359.645, y = 3.342, z = 329.814 }, level = 1, state = 202 },
	{ config_id = 40013, gadget_id = 73137010, pos = { x = -1168.201, y = 202.097, z = -1760.183 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40018, gadget_id = 73137029, pos = { x = -1100.550, y = 203.730, z = -1775.879 }, rot = { x = 359.645, y = 3.342, z = 329.814 }, level = 1, state = 202 },
	{ config_id = 40019, gadget_id = 73137010, pos = { x = -1167.866, y = 202.183, z = -1761.381 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40024, gadget_id = 73064146, pos = { x = -1167.907, y = 211.880, z = -1760.112 }, rot = { x = 0.000, y = 75.000, z = 5.491 }, level = 1 }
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
		gadgets = { 40001, 40002, 40007, 40008, 40012, 40013, 40018, 40019, 40024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
