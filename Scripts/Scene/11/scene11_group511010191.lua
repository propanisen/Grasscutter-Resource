local base_info = {
	group_id = 511010191
}

monsters = {
	{ config_id = 191012, monster_id = 26140201, pos = { x = 1717.328, y = 555.447, z = 4627.071 }, rot = { x = 0.000, y = 126.810, z = 0.000 }, level = 93, pose_id = 1, title_id = 8087, special_name_id = 2808701 },
	{ config_id = 191013, monster_id = 26140201, pos = { x = 1722.137, y = 555.335, z = 4632.797 }, rot = { x = 0.000, y = 154.217, z = 0.000 }, level = 93, pose_id = 1, title_id = 8087, special_name_id = 2808701 }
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
		monsters = { 191012, 191013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
