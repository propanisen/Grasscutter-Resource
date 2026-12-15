local base_info = {
	group_id = 240791002
}

monsters = {
	{ config_id = 2005, monster_id = 21020301, pos = { x = 2.019, y = 9.249, z = -9.247 }, rot = { x = 0.000, y = 345.088, z = 0.000 }, level = 90, title_id = 3103, special_name_id = 2310110, affix = { 1008 } },
	{ config_id = 2006, monster_id = 21020301, pos = { x = -1.865, y = 9.249, z = -9.273 }, rot = { x = 0.000, y = 15.712, z = 0.000 }, level = 90, title_id = 3103, special_name_id = 2310104, affix = { 1008 } },
	{ config_id = 2007, monster_id = 26140201, pos = { x = 2.155, y = 9.249, z = -9.245 }, rot = { x = 0.000, y = 346.741, z = 0.000 }, level = 90, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 1008 } },
	{ config_id = 2008, monster_id = 26140201, pos = { x = 0.047, y = 9.249, z = -11.323 }, rot = { x = 0.000, y = 1.949, z = 0.000 }, level = 90, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 1008 } },
	{ config_id = 2022, monster_id = 26140201, pos = { x = -2.448, y = 9.249, z = -9.138 }, rot = { x = 0.000, y = 19.354, z = 0.000 }, level = 90, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 1008 } }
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
		monsters = { 2005, 2006, 2007, 2008, 2022 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
