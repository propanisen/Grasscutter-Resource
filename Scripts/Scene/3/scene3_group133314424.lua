local base_info = {
	group_id = 133314424
}

monsters = {
	{ config_id = 424003, monster_id = 20011301, pos = { x = -729.464, y = 81.307, z = 4556.380 }, rot = { x = 0.000, y = 0.612, z = 0.000 }, level = 32, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 424004, monster_id = 20011201, pos = { x = -727.309, y = 82.214, z = 4549.864 }, rot = { x = 0.000, y = 0.324, z = 0.000 }, level = 32, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 424005, monster_id = 20011201, pos = { x = -732.844, y = 80.623, z = 4550.376 }, rot = { x = 0.000, y = 0.182, z = 0.000 }, level = 32, title_id = 1006, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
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
		monsters = { 424003, 424004, 424005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
