local base_info = {
	group_id = 133601064
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 64001, gadget_id = 70331577, pos = { x = 3266.596, y = 153.048, z = 10170.010 }, rot = { x = 0.000, y = 75.000, z = 0.000 }, level = 1 },
	{ config_id = 64002, gadget_id = 70331578, pos = { x = 3266.083, y = 154.248, z = 10171.920 }, rot = { x = 0.000, y = 75.321, z = 0.000 }, level = 1 },
	{ config_id = 64003, gadget_id = 70331578, pos = { x = 3267.120, y = 154.284, z = 10168.000 }, rot = { x = 0.000, y = 75.321, z = 0.000 }, level = 1 },
	{ config_id = 64004, gadget_id = 70320154, pos = { x = 3285.482, y = 153.297, z = 10180.860 }, rot = { x = 19.415, y = 76.400, z = 0.000 }, level = 1 },
	{ config_id = 64006, gadget_id = 70211111, pos = { x = 3290.290, y = 153.324, z = 10175.470 }, rot = { x = 0.000, y = 248.476, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 64007, gadget_id = 73060001, pos = { x = 3271.225, y = 153.046, z = 10165.810 }, rot = { x = 0.000, y = 75.000, z = 0.000 }, level = 1 },
	{ config_id = 64008, gadget_id = 70294052, pos = { x = 3272.470, y = 154.046, z = 10166.150 }, rot = { x = 0.000, y = 75.000, z = 0.000 }, level = 1 },
	{ config_id = 64009, gadget_id = 73060001, pos = { x = 3287.302, y = 153.059, z = 10176.000 }, rot = { x = 0.003, y = 255.199, z = 0.291 }, level = 1 },
	{ config_id = 64011, gadget_id = 73060014, pos = { x = 3287.928, y = 153.078, z = 10173.640 }, rot = { x = 0.003, y = 75.199, z = 0.291 }, level = 1 }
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
		gadgets = { 64001, 64002, 64003, 64004, 64006, 64007, 64008, 64009, 64011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
