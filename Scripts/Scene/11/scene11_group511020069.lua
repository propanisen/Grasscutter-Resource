local base_info = {
	group_id = 511020069
}

monsters = {
	{ config_id = 69001, monster_id = 26156201, pos = { x = 1640.556, y = 151.411, z = 3992.489 }, rot = { x = 0.000, y = 265.503, z = 0.000 }, level = 93, pose_id = 1001, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 69004, monster_id = 26157101, pos = { x = 1637.434, y = 150.821, z = 3989.353 }, rot = { x = 0.000, y = 40.483, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 69005, monster_id = 26156101, pos = { x = 1621.165, y = 140.698, z = 3982.524 }, rot = { x = 0.000, y = 2.411, z = 0.000 }, level = 93, pose_id = 2, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 69014, monster_id = 26156101, pos = { x = 1620.888, y = 140.698, z = 3980.367 }, rot = { x = 0.000, y = 350.084, z = 0.000 }, level = 93, pose_id = 2, title_id = 8066, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 69002, gadget_id = 70211195, pos = { x = 1636.387, y = 146.061, z = 3988.643 }, rot = { x = 342.900, y = 245.245, z = 353.747 }, level = 1 },
	{ config_id = 69013, gadget_id = 70330951, pos = { x = 1636.372, y = 146.404, z = 3988.611 }, rot = { x = 352.396, y = 357.866, z = 19.579 }, level = 1, state = 201 }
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
		monsters = { 69001, 69004, 69005, 69014 },
		gadgets = { 69002, 69013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
