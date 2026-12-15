local base_info = {
	group_id = 251327011
}

monsters = {
	{ config_id = 11002, monster_id = 23070208, pos = { x = 466.349, y = -783.376, z = -374.176 }, rot = { x = 0.000, y = 46.597, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 11003, monster_id = 23070209, pos = { x = 470.172, y = -783.312, z = -373.288 }, rot = { x = 0.000, y = 268.562, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 11004, gadget_id = 73190025, pos = { x = 473.863, y = -782.231, z = -358.759 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 11002, 11003 },
		gadgets = { 11004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
