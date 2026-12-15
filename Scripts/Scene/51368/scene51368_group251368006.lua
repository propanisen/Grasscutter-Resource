local base_info = {
	group_id = 251368006
}

monsters = {
	{ config_id = 6001, monster_id = 33070104, pos = { x = 9706.325, y = 210.284, z = 7597.745 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7411, special_name_id = 2741101, affix = { 1058, 1064, 5237, 5633, 5736, 30701 } },
	{ config_id = 6002, monster_id = 33071104, pos = { x = 9702.998, y = 210.284, z = 7603.064 }, rot = { x = 0.000, y = 118.545, z = 0.000 }, level = 1, title_id = 7411, special_name_id = 2741101, affix = { 1058, 1064, 5237, 5633, 5736, 30701 } },
	{ config_id = 6003, monster_id = 20010810, pos = { x = 9704.698, y = 210.284, z = 7600.167 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 1004, special_name_id = 2100101, affix = { 2003, 5237, 5633, 5724 } }
}

npcs = {
}

gadgets = {
	{ config_id = 6004, gadget_id = 70291105, pos = { x = 9704.685, y = 210.284, z = 7597.386 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 6001, 6002, 6003 },
		gadgets = { 6004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
