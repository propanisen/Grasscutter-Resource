local base_info = {
	group_id = 220352011
}

monsters = {
	{ config_id = 11001, monster_id = 33074101, pos = { x = 1372.789, y = 185.988, z = 626.638 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 37, title_id = 7411, special_name_id = 2741401, affix = { 1049, 1070, 1072, 30701 } },
	{ config_id = 11002, monster_id = 33077101, pos = { x = 1367.493, y = 185.988, z = 627.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 37, title_id = 7411, special_name_id = 2741501, affix = { 1049, 1070, 1072, 30701 } }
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
