local base_info = {
	group_id = 133307688
}

monsters = {
	{ config_id = 688001, monster_id = 24040201, pos = { x = -1222.407, y = 29.532, z = 5639.166 }, rot = { x = 0.000, y = 332.882, z = 0.000 }, level = 89, pose_id = 1, title_id = 6112, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
	{ config_id = 688003, gadget_id = 70220005, pos = { x = -1226.311, y = 41.532, z = 5622.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 688004, gadget_id = 70220005, pos = { x = -1227.214, y = 41.532, z = 5621.506 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 688005, gadget_id = 70220005, pos = { x = -1224.943, y = 29.532, z = 5633.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 688006, gadget_id = 70220005, pos = { x = -1223.952, y = 29.532, z = 5634.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 688001 },
		gadgets = { 688003, 688004, 688005, 688006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
