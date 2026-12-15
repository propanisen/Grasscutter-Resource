local base_info = {
	group_id = 133401272
}

monsters = {
	{ config_id = 272001, monster_id = 26156101, pos = { x = 3580.509, y = 375.860, z = 4114.921 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 272002, monster_id = 26156101, pos = { x = 3575.526, y = 375.099, z = 4108.448 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 8066, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 272004, gadget_id = 70211196, pos = { x = 3575.808, y = 373.611, z = 4113.179 }, rot = { x = 352.642, y = 29.156, z = 4.034 }, level = 1, state = 103 }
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
		monsters = { 272001, 272002 },
		gadgets = { 272004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
