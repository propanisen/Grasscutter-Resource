local base_info = {
	group_id = 610204095
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 95001, gadget_id = 73064074, pos = { x = -816.346, y = 165.275, z = -1573.655 }, rot = { x = 2.317, y = 123.882, z = -1.719 }, level = 1 },
	{ config_id = 95008, gadget_id = 73064131, pos = { x = -818.530, y = 164.010, z = -1576.970 }, rot = { x = 277.240, y = 107.586, z = 333.845 }, level = 1, state = 202 },
	{ config_id = 95014, gadget_id = 70292111, pos = { x = -825.144, y = 164.404, z = -1582.653 }, rot = { x = 8.998, y = 99.073, z = 351.359 }, level = 1, state = 101 },
	{ config_id = 95018, gadget_id = 73064130, pos = { x = -827.390, y = 164.498, z = -1577.094 }, rot = { x = 61.649, y = 216.352, z = 8.312 }, level = 1 },
	{ config_id = 95020, gadget_id = 73138025, pos = { x = -816.989, y = 163.870, z = -1578.209 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 95031, gadget_id = 73110012, pos = { x = -825.144, y = 164.404, z = -1582.653 }, rot = { x = 8.998, y = 99.073, z = 351.359 }, level = 1 }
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
		gadgets = { 95001, 95008, 95014, 95018, 95020, 95031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
