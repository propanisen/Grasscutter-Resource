local base_info = {
	group_id = 133408597
}

monsters = {
	{ config_id = 597001, monster_id = 24065301, pos = { x = 4534.538, y = 326.702, z = 4669.952 }, rot = { x = 0.000, y = 229.082, z = 0.000 }, level = 31, pose_id = 9002, title_id = 6133, special_name_id = 2613102, affix = { 40602, 40603 } },
	{ config_id = 597002, monster_id = 24065301, pos = { x = 4532.115, y = 327.668, z = 4664.808 }, rot = { x = 0.000, y = 29.562, z = 0.000 }, level = 90, pose_id = 9002, title_id = 6133, special_name_id = 2613101, affix = { 40602, 40603 } },
	{ config_id = 597003, monster_id = 24065301, pos = { x = 4530.508, y = 326.898, z = 4668.638 }, rot = { x = 0.000, y = 112.797, z = 0.000 }, level = 31, pose_id = 9002, title_id = 6133, special_name_id = 2613114, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 597004, gadget_id = 70211196, pos = { x = 4533.001, y = 326.942, z = 4667.812 }, rot = { x = 343.663, y = 294.585, z = 2.686 }, level = 1, state = 101 }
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
		monsters = { 597001, 597002, 597003 },
		gadgets = { 597004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
