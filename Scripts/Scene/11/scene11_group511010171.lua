local base_info = {
	group_id = 511010171
}

monsters = {
	{ config_id = 171002, monster_id = 26140201, pos = { x = 1387.691, y = 604.635, z = 4713.902 }, rot = { x = 0.000, y = 68.181, z = 0.000 }, level = 93, pose_id = 111, title_id = 8087, special_name_id = 2808701 },
	{ config_id = 171003, monster_id = 26140201, pos = { x = 1397.413, y = 605.223, z = 4719.167 }, rot = { x = 0.000, y = 172.873, z = 0.000 }, level = 93, pose_id = 111, title_id = 8087, special_name_id = 2808701 }
}

npcs = {
}

gadgets = {
	{ config_id = 171001, gadget_id = 70211012, pos = { x = 1393.155, y = 605.248, z = 4710.115 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 171002, 171003 },
		gadgets = { 171001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
