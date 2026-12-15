local base_info = {
	group_id = 133408453
}

monsters = {
	{ config_id = 453001, monster_id = 25030301, pos = { x = 4441.495, y = 444.778, z = 4389.667 }, rot = { x = 0.000, y = 219.355, z = 0.000 }, level = 90, pose_id = 9006, title_id = 7112, special_name_id = 2700123 },
	{ config_id = 453002, monster_id = 25010201, pos = { x = 4439.461, y = 444.963, z = 4388.182 }, rot = { x = 0.000, y = 50.631, z = 0.000 }, level = 90, pose_id = 9002, title_id = 7001, special_name_id = 2700117 }
}

npcs = {
}

gadgets = {
	{ config_id = 453003, gadget_id = 70330502, pos = { x = 4438.009, y = 444.989, z = 4390.669 }, rot = { x = 0.000, y = 75.988, z = 0.000 }, level = 1 },
	{ config_id = 453004, gadget_id = 70220005, pos = { x = 4435.137, y = 445.719, z = 4391.913 }, rot = { x = 0.000, y = 296.923, z = 0.000 }, level = 1 },
	{ config_id = 453005, gadget_id = 70220005, pos = { x = 4437.820, y = 445.049, z = 4389.573 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 453006, gadget_id = 70220005, pos = { x = 4435.577, y = 445.845, z = 4387.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 453001, 453002 },
		gadgets = { 453003, 453004, 453005, 453006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
