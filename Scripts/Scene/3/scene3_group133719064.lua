local base_info = {
	group_id = 133719064
}

monsters = {
	{ config_id = 64004, monster_id = 23085306, pos = { x = 8871.209, y = 212.072, z = 3139.938 }, rot = { x = 0.000, y = 237.150, z = 0.000 }, level = 33, pose_id = 9001, title_id = 7421, special_name_id = 2742801, affix = { 30802, 30805, 30817 } },
	{ config_id = 64005, monster_id = 23080203, pos = { x = 8867.018, y = 212.044, z = 3136.335 }, rot = { x = 0.000, y = 28.516, z = 0.000 }, level = 33, pose_id = 9001, title_id = 7421, special_name_id = 2742201, affix = { 30802, 30805, 30813 } },
	{ config_id = 64006, monster_id = 23080304, pos = { x = 8865.992, y = 212.004, z = 3140.727 }, rot = { x = 0.000, y = 125.465, z = 0.000 }, level = 33, pose_id = 9001, title_id = 7421, special_name_id = 2742301, affix = { 30802, 30805, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 64001, gadget_id = 70211011, pos = { x = 8901.144, y = 212.209, z = 3136.517 }, rot = { x = 0.000, y = 276.799, z = 0.000 }, level = 1 },
	{ config_id = 64002, gadget_id = 73094008, pos = { x = 8868.337, y = 212.040, z = 3138.769 }, rot = { x = 0.000, y = 313.786, z = 0.000 }, level = 1 },
	{ config_id = 64015, gadget_id = 73094008, pos = { x = 8899.931, y = 212.435, z = 3134.527 }, rot = { x = 0.000, y = 4.439, z = 0.000 }, level = 1 }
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
		monsters = { 64004, 64005, 64006 },
		gadgets = { 64001, 64002, 64015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
