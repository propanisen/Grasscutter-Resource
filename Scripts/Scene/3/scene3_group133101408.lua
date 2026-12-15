local base_info = {
	group_id = 133101408
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 408001, gadget_id = 70300094, pos = { x = 1708.753, y = 239.614, z = 1144.887 }, rot = { x = 351.705, y = 320.333, z = 354.215 }, level = 1 },
	{ config_id = 408002, gadget_id = 70300094, pos = { x = 1709.972, y = 240.792, z = 1156.658 }, rot = { x = 0.470, y = 0.005, z = 1.311 }, level = 1 },
	{ config_id = 408003, gadget_id = 70300094, pos = { x = 1711.764, y = 240.231, z = 1154.760 }, rot = { x = 354.358, y = 60.427, z = 359.099 }, level = 1 },
	{ config_id = 408004, gadget_id = 70300094, pos = { x = 1709.839, y = 239.444, z = 1146.105 }, rot = { x = 358.262, y = 15.196, z = 349.449 }, level = 1 },
	{ config_id = 408005, gadget_id = 70217014, pos = { x = 1703.057, y = 207.191, z = 1065.016 }, rot = { x = 358.219, y = 359.970, z = 1.961 }, level = 1 },
	{ config_id = 408006, gadget_id = 70211012, pos = { x = 1735.522, y = 250.918, z = 1172.423 }, rot = { x = 0.000, y = 44.092, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 408007, gadget_id = 70292002, pos = { x = 1787.323, y = 252.115, z = 1149.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 408008, gadget_id = 70292002, pos = { x = 1816.316, y = 260.372, z = 1181.218 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 408001, 408002, 408003, 408004, 408005, 408006, 408007, 408008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
