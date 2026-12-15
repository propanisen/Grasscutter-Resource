local base_info = {
	group_id = 240783002
}

monsters = {
	{ config_id = 2004, monster_id = 24061201, pos = { x = 0.005, y = 9.202, z = -8.606 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6142, special_name_id = 2614101, affix = { 1008, 40601, 40603 } },
	{ config_id = 2005, monster_id = 24060401, pos = { x = 4.630, y = 9.249, z = -7.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6134, special_name_id = 2613113, affix = { 1008, 40601, 40603 } },
	{ config_id = 2006, monster_id = 24060401, pos = { x = -5.381, y = 9.249, z = -7.130 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6134, special_name_id = 2613104, affix = { 1008, 40601, 40603 } },
	{ config_id = 2007, monster_id = 24061001, pos = { x = 2.921, y = 9.202, z = -11.038 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 1008, 40601, 40603 } },
	{ config_id = 2008, monster_id = 24060901, pos = { x = -3.125, y = 9.202, z = -10.894 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 1008, 40601, 40603 } }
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
		monsters = { 2004, 2005, 2006, 2007, 2008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
