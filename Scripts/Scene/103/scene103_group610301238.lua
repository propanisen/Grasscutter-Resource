local base_info = {
	group_id = 610301238
}

monsters = {
	{ config_id = 238010, monster_id = 26152102, pos = { x = 310.646, y = 103.386, z = 547.440 }, rot = { x = 0.000, y = 103.789, z = 0.000 }, level = 60, pose_id = 41, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 238011, monster_id = 26152202, pos = { x = 316.338, y = 103.389, z = 548.868 }, rot = { x = 0.000, y = 231.540, z = 0.000 }, level = 60, pose_id = 3, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 238002, gadget_id = 73110021, pos = { x = 306.607, y = 104.455, z = 550.797 }, rot = { x = 0.000, y = 86.164, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 238003, gadget_id = 73110042, pos = { x = 309.688, y = 102.626, z = 554.505 }, rot = { x = 0.000, y = 42.293, z = 0.000 }, level = 1 },
	{ config_id = 238012, gadget_id = 73110024, pos = { x = 315.228, y = 104.462, z = 543.304 }, rot = { x = 0.000, y = 129.673, z = 0.000 }, level = 1 },
	{ config_id = 238031, gadget_id = 73071029, pos = { x = 310.510, y = 103.676, z = 548.456 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 238010, 238011 },
		gadgets = { 238002, 238003, 238012, 238031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
