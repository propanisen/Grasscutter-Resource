local base_info = {
	group_id = 133403089
}

monsters = {
	{ config_id = 89017, monster_id = 28070101, pos = { x = 2312.116, y = 192.692, z = 4728.925 }, rot = { x = 0.000, y = 151.437, z = 0.000 }, level = 89, pose_id = 11 },
	{ config_id = 89029, monster_id = 28070101, pos = { x = 2308.835, y = 195.049, z = 4731.404 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 89001, gadget_id = 70330535, pos = { x = 2283.675, y = 190.553, z = 4737.587 }, rot = { x = 47.787, y = 262.167, z = 39.864 }, level = 1 },
	{ config_id = 89002, gadget_id = 70330570, pos = { x = 2283.675, y = 190.553, z = 4737.587 }, rot = { x = 324.109, y = 329.560, z = 190.463 }, level = 1 },
	{ config_id = 89003, gadget_id = 70330566, pos = { x = 2281.815, y = 179.598, z = 4745.684 }, rot = { x = 35.885, y = 149.562, z = 349.538 }, level = 1 },
	{ config_id = 89004, gadget_id = 70330572, pos = { x = 2282.828, y = 185.568, z = 4741.274 }, rot = { x = 324.109, y = 329.560, z = 190.463 }, level = 1 },
	{ config_id = 89005, gadget_id = 70330570, pos = { x = 2283.675, y = 190.553, z = 4737.587 }, rot = { x = 47.787, y = 262.167, z = 39.864 }, level = 1 },
	{ config_id = 89006, gadget_id = 70330566, pos = { x = 2281.880, y = 192.368, z = 4734.842 }, rot = { x = 47.787, y = 262.167, z = 39.864 }, level = 1 },
	{ config_id = 89007, gadget_id = 70330692, pos = { x = 2279.313, y = 195.038, z = 4731.016 }, rot = { x = 47.787, y = 262.167, z = 39.864 }, level = 1 },
	{ config_id = 89008, gadget_id = 70360001, pos = { x = 2285.618, y = 182.946, z = 4738.524 }, rot = { x = 342.820, y = 25.860, z = 347.886 }, level = 1 },
	{ config_id = 89011, gadget_id = 70330570, pos = { x = 2283.664, y = 190.476, z = 4737.790 }, rot = { x = 25.969, y = 347.089, z = 28.864 }, level = 1 },
	{ config_id = 89012, gadget_id = 70330566, pos = { x = 2281.582, y = 193.381, z = 4738.824 }, rot = { x = 25.969, y = 347.089, z = 28.864 }, level = 1 },
	{ config_id = 89013, gadget_id = 70330692, pos = { x = 2279.428, y = 196.430, z = 4739.854 }, rot = { x = 25.969, y = 347.089, z = 28.864 }, level = 1 }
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
		monsters = { 89017, 89029 },
		gadgets = { 89001, 89002, 89003, 89004, 89005, 89006, 89007, 89008, 89011, 89012, 89013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
