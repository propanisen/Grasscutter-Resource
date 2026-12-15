local base_info = {
	group_id = 133401820
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 820001, gadget_id = 70711485, pos = { x = 3481.675, y = 284.119, z = 4552.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 820002, gadget_id = 70711486, pos = { x = 3482.588, y = 284.119, z = 4552.408 }, rot = { x = 0.000, y = 305.400, z = 0.000 }, level = 1 },
	{ config_id = 820003, gadget_id = 70711487, pos = { x = 3483.000, y = 284.119, z = 4553.347 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 820004, gadget_id = 70711487, pos = { x = 3482.989, y = 284.182, z = 4553.361 }, rot = { x = 0.000, y = 318.150, z = 0.000 }, level = 1 },
	{ config_id = 820005, gadget_id = 70711488, pos = { x = 3482.978, y = 284.128, z = 4552.791 }, rot = { x = 0.000, y = 184.300, z = 0.000 }, level = 1 },
	{ config_id = 820006, gadget_id = 70711488, pos = { x = 3482.916, y = 284.163, z = 4552.838 }, rot = { x = 4.610, y = 262.460, z = 0.000 }, level = 1 },
	{ config_id = 820007, gadget_id = 70711485, pos = { x = 3482.534, y = 284.119, z = 4553.370 }, rot = { x = 0.000, y = 243.900, z = 0.000 }, level = 1 }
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
		gadgets = { 820001, 820002, 820003, 820004, 820005, 820006, 820007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
