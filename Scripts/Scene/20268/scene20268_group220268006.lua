local base_info = {
	group_id = 220268006
}

monsters = {
	{ config_id = 6001, monster_id = 26140201, pos = { x = 543.702, y = 113.917, z = 497.293 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 102, pose_id = 111, title_id = 8087, special_name_id = 2808701 },
	{ config_id = 6002, monster_id = 26140201, pos = { x = 543.702, y = 113.917, z = 487.567 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 102, pose_id = 111, title_id = 8087, special_name_id = 2808701 }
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
		monsters = { 6001, 6002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
