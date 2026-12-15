local base_info = {
	group_id = 133408770
}

monsters = {
	{ config_id = 770001, monster_id = 28070201, pos = { x = 4610.544, y = 288.343, z = 4888.283 }, rot = { x = 0.000, y = 253.902, z = 0.000 }, level = 34, pose_id = 1 },
	{ config_id = 770002, monster_id = 26160101, pos = { x = 4569.809, y = 280.163, z = 4860.229 }, rot = { x = 0.000, y = 57.152, z = 0.000 }, level = 34, pose_id = 11, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 770003, monster_id = 26152201, pos = { x = 4567.883, y = 280.022, z = 4858.099 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 770004, monster_id = 26152101, pos = { x = 4565.518, y = 279.721, z = 4855.656 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 770005, monster_id = 28070401, pos = { x = 4536.487, y = 286.504, z = 4823.688 }, rot = { x = 0.000, y = 152.183, z = 0.000 }, level = 34, pose_id = 11 },
	{ config_id = 770006, monster_id = 28070402, pos = { x = 4534.119, y = 308.053, z = 4906.658 }, rot = { x = 0.000, y = 108.584, z = 0.000 }, level = 34, pose_id = 11 }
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
		monsters = { 770001, 770002, 770003, 770004, 770005, 770006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
