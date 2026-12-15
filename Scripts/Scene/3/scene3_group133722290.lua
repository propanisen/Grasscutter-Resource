local base_info = {
	group_id = 133722290
}

monsters = {
	{ config_id = 290001, monster_id = 20011401, pos = { x = 10204.540, y = 174.551, z = 3717.543 }, rot = { x = 0.000, y = 353.801, z = 0.000 }, level = 35, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 290004, monster_id = 26310801, pos = { x = 10201.850, y = 169.098, z = 3722.424 }, rot = { x = 0.000, y = 128.374, z = 0.000 }, level = 35, pose_id = 3, title_id = 8146, special_name_id = 2814901, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 290002, gadget_id = 70211002, pos = { x = 10202.010, y = 169.084, z = 3731.335 }, rot = { x = 1.348, y = 208.488, z = 355.648 }, level = 1, state = 101 }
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
		monsters = { 290001, 290004 },
		gadgets = { 290002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
