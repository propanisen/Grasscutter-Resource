local base_info = {
	group_id = 133307655
}

monsters = {
	{ config_id = 655001, monster_id = 28061501, pos = { x = -1286.622, y = 72.486, z = 5185.475 }, rot = { x = 0.000, y = 348.626, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 655002, gadget_id = 70330426, pos = { x = -1285.476, y = 72.793, z = 5184.763 }, rot = { x = 77.258, y = 169.225, z = 215.478 }, level = 1 },
	{ config_id = 655003, gadget_id = 70220052, pos = { x = -1287.391, y = 72.304, z = 5185.626 }, rot = { x = 88.644, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 655004, gadget_id = 70210101, pos = { x = -1287.253, y = 72.300, z = 5186.205 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 655001 },
		gadgets = { 655002, 655003, 655004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
