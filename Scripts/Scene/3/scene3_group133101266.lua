local base_info = {
	group_id = 133101266
}

monsters = {
	{ config_id = 266003, monster_id = 28030101, pos = { x = 1288.807, y = 243.293, z = 1893.950 }, rot = { x = 0.000, y = 285.287, z = 0.000 }, level = 62, pose_id = 2 },
	{ config_id = 266004, monster_id = 28030101, pos = { x = 1152.499, y = 253.128, z = 2009.727 }, rot = { x = 0.000, y = 321.058, z = 0.000 }, level = 62, pose_id = 2 },
	{ config_id = 266005, monster_id = 28030101, pos = { x = 1088.817, y = 318.454, z = 1987.644 }, rot = { x = 0.000, y = 337.466, z = 0.000 }, level = 62, pose_id = 2 }
}

npcs = {
}

gadgets = {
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
		monsters = { 266003, 266004, 266005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
