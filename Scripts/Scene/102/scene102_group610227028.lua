local base_info = {
	group_id = 610227028
}

monsters = {
	{ config_id = 28004, monster_id = 20080501, pos = { x = -433.127, y = -103.360, z = -3667.187 }, rot = { x = 0.000, y = 358.050, z = 0.000 }, level = 99, pose_id = 9001, title_id = 2233, special_name_id = 2223701 }
}

npcs = {
}

gadgets = {
	{ config_id = 28005, gadget_id = 73064096, pos = { x = -427.443, y = -105.765, z = -3656.885 }, rot = { x = 271.665, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 28004 },
		gadgets = { 28005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
