local base_info = {
	group_id = 220180011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 70220103, pos = { x = -859.833, y = 164.162, z = 2235.696 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11002, gadget_id = 70220103, pos = { x = -830.973, y = 176.503, z = 2270.989 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 70220103, pos = { x = -820.318, y = 205.270, z = 2287.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 70220103, pos = { x = -863.403, y = 163.478, z = 2197.622 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11005, gadget_id = 70220103, pos = { x = -806.521, y = 203.320, z = 2260.085 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11008, gadget_id = 70220103, pos = { x = -804.185, y = 175.014, z = 2338.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11010, gadget_id = 70220103, pos = { x = -849.082, y = 158.847, z = 2308.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002, 11003, 11004, 11005, 11008, 11010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
