local base_info = {
	group_id = 133408432
}

monsters = {
	{ config_id = 432001, monster_id = 24061101, pos = { x = 4800.669, y = 527.450, z = 4117.595 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1, title_id = 6141, special_name_id = 2613104, affix = { 40601, 40603 } },
	{ config_id = 432004, monster_id = 24061101, pos = { x = 4809.286, y = 527.450, z = 4109.876 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1, title_id = 6141, special_name_id = 2613120, affix = { 40601, 40603 } },
	{ config_id = 432007, monster_id = 24061101, pos = { x = 4799.440, y = 529.201, z = 4107.572 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1, title_id = 6141, special_name_id = 2613108, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 432002, gadget_id = 70211151, pos = { x = 4803.911, y = 527.541, z = 4114.063 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 432008, gadget_id = 70710352, pos = { x = 4813.376, y = 521.603, z = 4102.274 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 432009, gadget_id = 70210101, pos = { x = 4813.471, y = 522.036, z = 4102.044 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 432010, gadget_id = 70310006, pos = { x = 4815.561, y = 521.888, z = 4103.792 }, rot = { x = 5.113, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 432001, 432004, 432007 },
		gadgets = { 432002, 432008, 432009, 432010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
