local base_info = {
	group_id = 133719015
}

monsters = {
	{ config_id = 15001, monster_id = 25134601, pos = { x = 8893.276, y = 106.300, z = 3800.700 }, rot = { x = 0.000, y = 165.199, z = 0.000 }, level = 37, pose_id = 101, title_id = 7452, special_name_id = 2814701, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 15002, gadget_id = 70210106, pos = { x = 8901.263, y = 106.300, z = 3781.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, boss_chest = { monster_config_id = 15001, resin = 40, life_time = 600, take_num = 100 } },
	{ config_id = 15006, gadget_id = 73182021, pos = { x = 8893.550, y = 106.300, z = 3784.758 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15007, gadget_id = 73182021, pos = { x = 8903.401, y = 107.084, z = 3868.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15009, gadget_id = 73019182, pos = { x = 8892.172, y = 105.359, z = 3801.479 }, rot = { x = 270.416, y = 129.584, z = 224.536 }, level = 1 },
	{ config_id = 15010, gadget_id = 73151130, pos = { x = 8890.500, y = 106.300, z = 3797.292 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 15001 },
		gadgets = { 15002, 15006, 15007, 15009, 15010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
