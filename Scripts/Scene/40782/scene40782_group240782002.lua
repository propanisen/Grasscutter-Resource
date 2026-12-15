local base_info = {
	group_id = 240782002
}

monsters = {
	{ config_id = 2004, monster_id = 24061201, pos = { x = 0.005, y = 9.202, z = -11.561 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1, title_id = 6142, special_name_id = 2614101, affix = { 1007, 40601, 40603 } },
	{ config_id = 2005, monster_id = 24060401, pos = { x = 4.321, y = 9.202, z = -8.518 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1, title_id = 6134, special_name_id = 2613114, affix = { 1007, 40601, 40603 } },
	{ config_id = 2006, monster_id = 24060401, pos = { x = -4.567, y = 9.202, z = -8.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1, title_id = 6134, special_name_id = 2613119, affix = { 1007, 40601, 40603 } },
	{ config_id = 2007, monster_id = 24060901, pos = { x = -0.046, y = 9.249, z = -12.452 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 1007, 40601, 40603 } },
	{ config_id = 2008, monster_id = 24060201, pos = { x = 4.298, y = 9.249, z = -11.182 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1, title_id = 6132, special_name_id = 2613112, affix = { 1007, 40601, 40603 } },
	{ config_id = 2010, monster_id = 24060101, pos = { x = -4.447, y = 9.249, z = -12.050 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1, title_id = 6131, special_name_id = 2613102, affix = { 1007, 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70900205, pos = { x = -0.045, y = 5.089, z = 12.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2004, 2005, 2006, 2007, 2008, 2010 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
