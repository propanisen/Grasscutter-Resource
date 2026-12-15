local base_info = {
	group_id = 133413031
}

monsters = {
	{ config_id = 31001, monster_id = 26140201, pos = { x = 1280.863, y = 84.788, z = 3960.387 }, rot = { x = 0.000, y = 131.727, z = 0.000 }, level = 50, pose_id = 121, title_id = 8087, special_name_id = 2808701, affix = { 5453 } }
}

npcs = {
}

gadgets = {
	{ config_id = 31003, gadget_id = 70211022, pos = { x = 1293.432, y = 84.866, z = 3953.859 }, rot = { x = 0.000, y = 288.358, z = 0.000 }, level = 1, state = 204 }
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
		monsters = { 31001 },
		gadgets = { 31003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
