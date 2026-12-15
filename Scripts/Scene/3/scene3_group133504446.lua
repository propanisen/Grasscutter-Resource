local base_info = {
	group_id = 133504446
}

monsters = {
	{ config_id = 446001, monster_id = 35210305, pos = { x = -1383.360, y = 179.154, z = 7181.783 }, rot = { x = 0.000, y = 304.094, z = 0.000 }, level = 90, title_id = 7303, special_name_id = 2730101, affix = { 1011, 5275 } },
	{ config_id = 446002, monster_id = 35210105, pos = { x = -1385.537, y = 178.769, z = 7178.976 }, rot = { x = 0.000, y = 345.634, z = 0.000 }, level = 90, title_id = 7301, special_name_id = 2730101, affix = { 1011, 5275 } }
}

npcs = {
}

gadgets = {
	{ config_id = 446004, gadget_id = 70711691, pos = { x = -1373.346, y = 230.152, z = 7172.089 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 446001, 446002 },
		gadgets = { 446004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
