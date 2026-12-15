local base_info = {
	group_id = 220227011
}

monsters = {
	{ config_id = 11001, monster_id = 35502201, pos = { x = -2788.838, y = 201.673, z = 8962.849 }, rot = { x = 0.000, y = 287.245, z = 0.000 }, level = 82, title_id = 7348, special_name_id = 2734101, affix = { 1049, 55000, 55040, 55093 } },
	{ config_id = 11002, monster_id = 35501201, pos = { x = -2800.806, y = 201.660, z = 8969.224 }, rot = { x = 0.000, y = 70.126, z = 0.000 }, level = 82, title_id = 7344, special_name_id = 2734101, affix = { 1049, 55001, 55040, 55092, 55094 } }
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
		monsters = { 11001, 11002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
