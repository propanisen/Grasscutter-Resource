local base_info = {
	group_id = 511010012
}

monsters = {
	{ config_id = 12001, monster_id = 26140201, pos = { x = 1308.373, y = 617.954, z = 4574.172 }, rot = { x = 0.000, y = 115.400, z = 0.000 }, level = 93, pose_id = 121, title_id = 10271, special_name_id = 10058, affix = { 1008, 5453 } },
	{ config_id = 12005, monster_id = 26140201, pos = { x = 1321.713, y = 616.372, z = 4573.504 }, rot = { x = 0.000, y = 215.845, z = 0.000 }, level = 93, pose_id = 121, title_id = 8087, special_name_id = 2808701, affix = { 5453 } },
	{ config_id = 12006, monster_id = 26140201, pos = { x = 1316.356, y = 616.010, z = 4560.801 }, rot = { x = 0.000, y = 65.873, z = 0.000 }, level = 93, pose_id = 121, title_id = 8087, special_name_id = 2808701, affix = { 5453 } }
}

npcs = {
}

gadgets = {
	{ config_id = 12017, gadget_id = 70360001, pos = { x = 1307.147, y = 618.165, z = 4583.174 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 12001, 12005, 12006 },
		gadgets = { 12017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
