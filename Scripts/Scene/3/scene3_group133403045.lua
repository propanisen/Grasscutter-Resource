local base_info = {
	group_id = 133403045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 70360319, pos = { x = 2367.643, y = -358.198, z = 4817.584 }, rot = { x = 346.388, y = 20.409, z = 11.978 }, level = 1 },
	{ config_id = 45002, gadget_id = 70360321, pos = { x = 2367.337, y = -357.459, z = 4818.903 }, rot = { x = 346.388, y = 20.409, z = 11.978 }, level = 1 },
	{ config_id = 45003, gadget_id = 70360321, pos = { x = 2361.326, y = -347.372, z = 4815.881 }, rot = { x = 346.388, y = 20.409, z = 11.978 }, level = 1 },
	{ config_id = 45004, gadget_id = 70290281, pos = { x = 2375.555, y = -344.732, z = 4806.117 }, rot = { x = 71.943, y = 62.442, z = 40.599 }, level = 1 },
	{ config_id = 45017, gadget_id = 70711350, pos = { x = 2355.073, y = -352.115, z = 4825.195 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9400 },
	{ config_id = 45018, gadget_id = 71700288, pos = { x = 2355.073, y = -352.115, z = 4825.195 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, is_enable_interact = false },
	{ config_id = 45019, gadget_id = 70360339, pos = { x = 2372.194, y = -351.631, z = 4802.470 }, rot = { x = 347.748, y = 356.210, z = 17.337 }, level = 1, interact_id = 220 },
	{ config_id = 45020, gadget_id = 70360002, pos = { x = 2372.194, y = -351.631, z = 4802.470 }, rot = { x = 18.729, y = 203.370, z = 350.057 }, level = 1, is_enable_interact = false }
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
		gadgets = { 45001, 45002, 45003, 45004, 45017, 45018, 45019, 45020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
