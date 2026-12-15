local base_info = {
	group_id = 133317351
}

monsters = {
	{ config_id = 351007, monster_id = 21010101, pos = { x = 893.353, y = 210.506, z = 6722.854 }, rot = { x = 0.000, y = 66.317, z = 0.000 }, level = 36, pose_id = 9003, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 351002, gadget_id = 70211101, pos = { x = 879.964, y = 209.794, z = 6723.733 }, rot = { x = 0.000, y = 103.490, z = 358.017 }, level = 1 },
	{ config_id = 351009, gadget_id = 70300107, pos = { x = 894.092, y = 209.382, z = 6718.246 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 351010, gadget_id = 70300107, pos = { x = 894.158, y = 208.688, z = 6714.528 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 351011, gadget_id = 70300107, pos = { x = 891.273, y = 210.732, z = 6725.174 }, rot = { x = 0.000, y = 327.587, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 351012, gadget_id = 70300107, pos = { x = 887.730, y = 210.721, z = 6725.918 }, rot = { x = 0.000, y = 343.419, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 351007 },
		gadgets = { 351002, 351009, 351010, 351011, 351012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
