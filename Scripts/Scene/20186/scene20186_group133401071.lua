local base_info = {
	group_id = 133401071
}

monsters = {
	{ config_id = 71002, monster_id = 28070101, pos = { x = 3450.771, y = 386.341, z = 4199.026 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 99 },
	{ config_id = 71019, monster_id = 26155101, pos = { x = 3508.075, y = 409.978, z = 4217.953 }, rot = { x = 0.000, y = 170.250, z = 0.000 }, level = 89, pose_id = 1001, title_id = 8065, special_name_id = 2806101 }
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
		monsters = { 71002, 71019 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
