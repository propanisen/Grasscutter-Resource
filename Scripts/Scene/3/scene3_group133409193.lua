local base_info = {
	group_id = 133409193
}

monsters = {
	{ config_id = 193001, monster_id = 24065101, pos = { x = 4273.354, y = 622.348, z = 3769.593 }, rot = { x = 0.000, y = 337.924, z = 0.000 }, level = 36, pose_id = 1, title_id = 6131, special_name_id = 2613107, affix = { 40602, 40603 } },
	{ config_id = 193005, monster_id = 24065101, pos = { x = 4281.306, y = 622.266, z = 3768.240 }, rot = { x = 0.000, y = 245.912, z = 0.000 }, level = 36, pose_id = 9001, title_id = 6131, special_name_id = 2613105, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 193002, gadget_id = 70211012, pos = { x = 4273.907, y = 622.293, z = 3764.401 }, rot = { x = 2.933, y = 56.543, z = 1.271 }, level = 1, state = 101 },
	{ config_id = 193004, gadget_id = 70330705, pos = { x = 4276.950, y = 622.225, z = 3766.900 }, rot = { x = 0.000, y = 259.051, z = 0.000 }, level = 1 },
	{ config_id = 193006, gadget_id = 70710787, pos = { x = 4277.684, y = 622.521, z = 3759.853 }, rot = { x = 3.388, y = 350.810, z = 358.547 }, level = 1 }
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
		monsters = { 193001, 193005 },
		gadgets = { 193002, 193004, 193006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
