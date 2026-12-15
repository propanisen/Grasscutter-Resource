local base_info = {
	group_id = 610204226
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 226001, gadget_id = 73064074, pos = { x = -766.376, y = 279.817, z = -1473.867 }, rot = { x = 0.000, y = 82.885, z = 0.000 }, level = 1 },
	{ config_id = 226002, gadget_id = 73137004, pos = { x = -766.376, y = 279.817, z = -1473.867 }, rot = { x = 0.000, y = 82.885, z = 0.000 }, level = 1 },
	{ config_id = 226003, gadget_id = 73137042, pos = { x = -775.261, y = 279.669, z = -1471.681 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 226004, gadget_id = 73064011, pos = { x = -764.825, y = 280.560, z = -1474.208 }, rot = { x = 0.000, y = 13.400, z = 0.000 }, level = 1 },
	{ config_id = 226006, gadget_id = 70211102, pos = { x = -772.993, y = 279.369, z = -1475.281 }, rot = { x = 0.000, y = 21.547, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 226011, gadget_id = 73064074, pos = { x = -773.308, y = 279.797, z = -1469.133 }, rot = { x = 0.000, y = 134.023, z = 0.000 }, level = 1 },
	{ config_id = 226013, gadget_id = 73064074, pos = { x = -773.126, y = 279.817, z = -1472.118 }, rot = { x = 0.000, y = 82.885, z = 0.000 }, level = 1 },
	{ config_id = 226014, gadget_id = 73137066, pos = { x = -773.308, y = 279.797, z = -1469.133 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 226016, gadget_id = 70310148, pos = { x = -773.811, y = 279.375, z = -1471.925 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2260020, gadget_id = 73137045, pos = { x = -766.376, y = 279.817, z = -1473.867 }, rot = { x = 0.000, y = 82.885, z = 0.000 }, level = 1 }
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
		gadgets = { 226001, 226002, 226003, 226004, 226006, 226011, 226013, 226014, 226016, 2260020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
