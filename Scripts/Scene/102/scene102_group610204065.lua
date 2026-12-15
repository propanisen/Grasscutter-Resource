local base_info = {
	group_id = 610204065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65001, gadget_id = 70210137, pos = { x = -842.686, y = 202.418, z = -1507.168 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65002, gadget_id = 70210137, pos = { x = -866.325, y = 202.710, z = -1481.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65003, gadget_id = 70210137, pos = { x = -789.138, y = 204.212, z = -1444.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65004, gadget_id = 70210137, pos = { x = -775.744, y = 203.507, z = -1494.695 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 65001, 65002, 65003, 65004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
