local base_info = {
	group_id = 133101417
}

monsters = {
	{ config_id = 417001, monster_id = 25010201, pos = { x = 1723.643, y = 298.578, z = 1355.369 }, rot = { x = 0.000, y = 93.749, z = 0.000 }, level = 50, pose_id = 9003, title_id = 7001, special_name_id = 2700105 },
	{ config_id = 417006, monster_id = 25010301, pos = { x = 1714.143, y = 298.113, z = 1353.158 }, rot = { x = 0.000, y = 42.134, z = 0.000 }, level = 50, pose_id = 9006, title_id = 7121, special_name_id = 2700109 },
	{ config_id = 417007, monster_id = 25010501, pos = { x = 1714.999, y = 298.113, z = 1354.188 }, rot = { x = 0.000, y = 225.772, z = 0.000 }, level = 50, pose_id = 9002, title_id = 7123, special_name_id = 2700103 },
	{ config_id = 417008, monster_id = 23010401, pos = { x = 1714.887, y = 297.560, z = 1338.896 }, rot = { x = 0.000, y = 142.607, z = 0.000 }, level = 50, title_id = 5101, special_name_id = 2500126 },
	{ config_id = 417009, monster_id = 23010101, pos = { x = 1718.252, y = 297.179, z = 1334.451 }, rot = { x = 0.000, y = 234.098, z = 0.000 }, level = 50, title_id = 5111, special_name_id = 2500115 }
}

npcs = {
}

gadgets = {
	{ config_id = 417002, gadget_id = 70710221, pos = { x = 1713.597, y = 298.113, z = 1357.709 }, rot = { x = 0.000, y = 169.797, z = 0.000 }, level = 1 },
	{ config_id = 417003, gadget_id = 70710221, pos = { x = 1708.866, y = 297.138, z = 1357.730 }, rot = { x = 0.000, y = 176.453, z = 0.000 }, level = 1 },
	{ config_id = 417010, gadget_id = 70211151, pos = { x = 1718.057, y = 298.113, z = 1350.714 }, rot = { x = 0.000, y = 186.237, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 417001, 417006, 417007, 417008, 417009 },
		gadgets = { 417002, 417003, 417010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
