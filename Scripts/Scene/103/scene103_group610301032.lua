local base_info = {
	group_id = 610301032
}

monsters = {
	{ config_id = 32001, monster_id = 24110111, pos = { x = 260.521, y = -645.429, z = 381.007 }, rot = { x = 0.000, y = 292.195, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101, affix = { 4425 } },
	{ config_id = 32021, monster_id = 24110111, pos = { x = 257.923, y = -645.469, z = 400.439 }, rot = { x = 0.000, y = 206.437, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101, affix = { 4425 } },
	{ config_id = 32026, monster_id = 24110101, pos = { x = 247.221, y = -645.469, z = 400.805 }, rot = { x = 0.000, y = 164.221, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101, affix = { 4425 } },
	{ config_id = 32029, monster_id = 24110101, pos = { x = 261.285, y = -645.429, z = 391.936 }, rot = { x = 0.000, y = 251.393, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101, affix = { 4425 } }
}

npcs = {
}

gadgets = {
	{ config_id = 32012, gadget_id = 73110011, pos = { x = 276.123, y = -639.500, z = 384.709 }, rot = { x = 0.000, y = 271.815, z = 0.000 }, level = 1 }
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
		monsters = { 32001, 32021, 32026, 32029 },
		gadgets = { 32012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
