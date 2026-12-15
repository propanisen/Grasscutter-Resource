local base_info = {
	group_id = 133401139
}

monsters = {
	{ config_id = 139006, monster_id = 28050108, pos = { x = 3123.427, y = 353.670, z = 4451.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 201 }
}

npcs = {
}

gadgets = {
	{ config_id = 139001, gadget_id = 70330501, pos = { x = 3120.833, y = 351.927, z = 4458.800 }, rot = { x = 345.472, y = 2.955, z = 337.125 }, level = 1 },
	{ config_id = 139002, gadget_id = 70330501, pos = { x = 3130.252, y = 353.308, z = 4458.242 }, rot = { x = 357.692, y = 359.366, z = 30.701 }, level = 1 },
	{ config_id = 139003, gadget_id = 70330501, pos = { x = 3123.992, y = 350.627, z = 4449.327 }, rot = { x = 2.681, y = 0.063, z = 2.684 }, level = 1 },
	{ config_id = 139004, gadget_id = 70330501, pos = { x = 3130.753, y = 352.371, z = 4442.491 }, rot = { x = 355.423, y = 358.715, z = 31.359 }, level = 1 }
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
		monsters = { 139006 },
		gadgets = { 139001, 139002, 139003, 139004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
