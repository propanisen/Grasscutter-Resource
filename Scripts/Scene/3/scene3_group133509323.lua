local base_info = {
	group_id = 133509323
}

monsters = {
	{ config_id = 9003, monster_id = 25511001, pos = { x = -1681.356, y = 200.680, z = 9935.360 }, rot = { x = 0.000, y = 53.958, z = 0.000 }, level = 103, title_id = 7370, special_name_id = 2736101, affix = { 1115, 1154, 4010, 4072, 6101 } },
	{ config_id = 323010, monster_id = 25503202, pos = { x = -1684.801, y = 200.358, z = 9937.269 }, rot = { x = 0.000, y = 74.247, z = 0.000 }, level = 95, title_id = 7352, special_name_id = 2734101, affix = { 4035, 55011, 55041, 55097 } },
	{ config_id = 323011, monster_id = 25501401, pos = { x = -1677.791, y = 201.544, z = 9931.081 }, rot = { x = 0.000, y = 24.712, z = 0.000 }, level = 95, title_id = 7346, special_name_id = 2734101, affix = { 4035, 55001, 55041, 55097 } }
}

npcs = {
}

gadgets = {
	{ config_id = 323001, gadget_id = 73003028, pos = { x = -1675.997, y = 201.379, z = 9939.054 }, rot = { x = 0.000, y = 69.286, z = 0.000 }, level = 1 }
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
		monsters = { 9003, 323010, 323011 },
		gadgets = { 323001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
